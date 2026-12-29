#pragma once

#include <memory>
#include <string>
#include "LoginViewModelTestEnvironment.h"

namespace de::vimotest::examples::loginview
{
  class LoginViewModelTestEnvironmentImpl : public LoginViewModelTestEnvironment
  {
  public:
    void Init() override;
    void SetEmptyContext() override;
    void SetXmlElementContext(std::string xml) override;
    std::shared_ptr<LoginViewModel> BuildSut() override;

  private:
    std::string username;
    std::string password;
  };
}
