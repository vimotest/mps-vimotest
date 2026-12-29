#include "LoginViewModelTestEnvironmentImpl.h"

#include <stdexcept>
#include "LoginViewModelImpl.h"

namespace de::vimotest::examples::loginview
{
  namespace
  {
    // The test data is flat and has no attributes or entities, so no XML library is needed
    std::string elementText(const std::string& xml, const std::string& name)
    {
      const std::string startTag = "<" + name + ">";
      const auto start = xml.find(startTag);
      const auto end = xml.find("</" + name + ">");
      if (start == std::string::npos || end == std::string::npos)
      {
        throw std::invalid_argument("Missing element " + name + " in user preferences: " + xml);
      }
      const auto textStart = start + startTag.size();
      return xml.substr(textStart, end - textStart);
    }
  }

  void LoginViewModelTestEnvironmentImpl::Init()
  {
    SetEmptyContext();
  }

  void LoginViewModelTestEnvironmentImpl::SetEmptyContext()
  {
    username.clear();
    password.clear();
  }

  void LoginViewModelTestEnvironmentImpl::SetXmlElementContext(std::string xml)
  {
    username = elementText(xml, "User");
    password = elementText(xml, "Pw");
  }

  std::shared_ptr<LoginViewModel> LoginViewModelTestEnvironmentImpl::BuildSut()
  {
    return std::make_shared<LoginViewModelImpl>(username, password);
  }
}
