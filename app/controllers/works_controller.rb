class WorksController < ApplicationController

    # GET /works
    def index
        if params[:title].present?
            @works = Work.where("title ILIKE ?", "%#{params[:title]}%")

        elsif params[:work_type].present?
            @works = Work.where(work_type: params[:work_type])
    
        else
            @works = Work.all 
        end

    end

    def show
        @work = Work.find(params[:id])
    end

    # POST /works
    def create
        Work.create!(work_params)
        redirect_to works_path
    end

    def edit
        @work = Work.find(params[:id])
    end

    # PATCH /works/:id
    def update
        @work = Work.find(params[:id])
        @work.update!(work_params)
        redirect_to works_path
    end

    private
    
    def work_params
        params.require(:work).permit(:title, :review, :work_type)
    end
end
