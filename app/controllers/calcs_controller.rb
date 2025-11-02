class CalcsController < ActionController::Base
  def index
   
    @calcs = Calc.all
  end

  def calculate
    # 計算結果を返す処理
    @result = eval(params[:expression])
    render :index
  end
end