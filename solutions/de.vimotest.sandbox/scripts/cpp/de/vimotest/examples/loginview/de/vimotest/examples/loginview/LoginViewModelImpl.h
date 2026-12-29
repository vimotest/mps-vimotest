#pragma once

#include <string>
#include "LoginViewModel.h"

namespace de::vimotest::examples::loginview
{
  class LoginViewModelImpl : public LoginViewModel
  {
  public:
    LoginViewModelImpl(std::string prefilledUsername, std::string prefilledPassword);

    std::string getUsernameTextBoxText() override;
    std::string getPasswordTextBoxText() override;
    bool getIsShowPasswordCheckBoxChecked() override;
    bool getIsLoginButtonEnabled() override;
    std::string getErrorLabelText() override;
    bool getIsErrorLabelVisible() override;
    void loadViewModel() override;
    void usernameTextBoxTextFilled(std::string text) override;
    void passwordTextBoxTextFilled(std::string text) override;
    void showPasswordCheckBoxChecked(bool isChecked) override;
    void loginButtonClicked() override;

  private:
    std::string prefilledUsername;
    std::string prefilledPassword;

    std::string username;
    std::string password;
    bool showPassword = false;
    std::string error;
  };
}
