#include "LoginViewModelImpl.h"

#include <algorithm>
#include <cctype>
#include <utility>

namespace de::vimotest::examples::loginview
{
  namespace
  {
    // Fixed length, so that the mask does not reveal the length of the password
    const std::string passwordMask = "******";
  }

  LoginViewModelImpl::LoginViewModelImpl(std::string prefilledUsername, std::string prefilledPassword)
    : prefilledUsername(std::move(prefilledUsername)), prefilledPassword(std::move(prefilledPassword))
  {
  }

  std::string LoginViewModelImpl::getUsernameTextBoxText()
  {
    return username;
  }

  std::string LoginViewModelImpl::getPasswordTextBoxText()
  {
    return showPassword || password.empty() ? password : passwordMask;
  }

  bool LoginViewModelImpl::getIsShowPasswordCheckBoxChecked()
  {
    return showPassword;
  }

  bool LoginViewModelImpl::getIsLoginButtonEnabled()
  {
    return !username.empty() && !password.empty();
  }

  std::string LoginViewModelImpl::getErrorLabelText()
  {
    return error;
  }

  bool LoginViewModelImpl::getIsErrorLabelVisible()
  {
    return !error.empty();
  }

  void LoginViewModelImpl::loadViewModel()
  {
    username = prefilledUsername;
    password = prefilledPassword;
    showPassword = false;
    error.clear();
  }

  void LoginViewModelImpl::usernameTextBoxTextFilled(std::string text)
  {
    username = std::move(text);
  }

  void LoginViewModelImpl::passwordTextBoxTextFilled(std::string text)
  {
    password = std::move(text);
  }

  void LoginViewModelImpl::showPasswordCheckBoxChecked(bool isChecked)
  {
    showPassword = isChecked;
  }

  void LoginViewModelImpl::loginButtonClicked()
  {
    const bool hasUppercase = std::any_of(password.begin(), password.end(), [](unsigned char c) { return std::isupper(c) != 0; });
    error = hasUppercase ? "" : "Needs uppercase letters";
  }
}
