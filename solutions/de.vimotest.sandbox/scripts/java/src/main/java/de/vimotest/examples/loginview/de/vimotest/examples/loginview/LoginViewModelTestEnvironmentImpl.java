package de.vimotest.examples.loginview.de.vimotest.examples.loginview;

import java.io.StringReader;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Element;
import org.xml.sax.InputSource;

public class LoginViewModelTestEnvironmentImpl extends LoginViewModelTestEnvironment {
  private String username;
  private String password;

  @Override
  public void Init() {
    SetEmptyContext();
  }

  @Override
  public void SetEmptyContext() {
    username = "";
    password = "";
  }

  @Override
  public void SetXmlElementContext(String xml) {
    try {
      Element prefs = DocumentBuilderFactory.newInstance().newDocumentBuilder()
          .parse(new InputSource(new StringReader(xml))).getDocumentElement();
      username = prefs.getElementsByTagName("User").item(0).getTextContent();
      password = prefs.getElementsByTagName("Pw").item(0).getTextContent();
    } catch (Exception e) {
      throw new IllegalArgumentException("Invalid user preferences: " + xml, e);
    }
  }

  @Override
  public LoginViewModel BuildSut() {
    return new LoginViewModelImpl(username, password);
  }
}
