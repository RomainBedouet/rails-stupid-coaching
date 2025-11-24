class QuestionsController < ApplicationController

  def ask
  end

  def answer
    @questions = params[:question]

    if @questions == "I am going to work"
      @answer = "Great!"
    elsif @questions.end_with?("?")
      @answer = "Silly question! Get back to work"
    else
      @answer = " I don't care get back to work"
    end

  end

end
