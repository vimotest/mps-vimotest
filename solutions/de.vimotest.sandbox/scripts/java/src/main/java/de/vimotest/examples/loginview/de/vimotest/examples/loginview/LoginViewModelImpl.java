package de.vimotest.examples.loginview.de.vimotest.examples.loginview;

public class LoginViewModelImpl extends LoginViewModel {
  // Fixed length, so that the mask does not reveal the length of the password
  private static final String PASSWORD_MASK = "******";

  private final String prefilledUsername;
  private final String prefilledPassword;

  private String username = "";
  private String password = "";
  private boolean showPassword = false;
  private String error = "";

  public LoginViewModelImpl(String prefilledUsername, String prefilledPassword) {
    this.prefilledUsername = prefilledUsername;
    this.prefilledPassword = prefilledPassword;
  }

  @Override
  public String getUsernameTextBoxText() {
    return username;
  }

  @Override
  public String getPasswordTextBoxText() {
    return showPassword || password.isEmpty() ? password : PASSWORD_MASK;
  }

  @Override
  public Boolean getIsShowPasswordCheckBoxChecked() {
    return showPassword;
  }

  @Override
  public Boolean getIsLoginButtonEnabled() {
    return !username.isEmpty() && !password.isEmpty();
  }

  @Override
  public String getErrorLabelText() {
    return error;
  }

  @Override
  public Boolean getIsErrorLabelVisible() {
    return !error.isEmpty();
  }

  @Override
  public void loadViewModel() {
    username = prefilledUsername;
    password = prefilledPassword;
    showPassword = false;
    error = "";
  }

  @Override
  public void usernameTextBoxTextFilled(String text) {
    username = text;
  }

  @Override
  public void passwordTextBoxTextFilled(String text) {
    password = text;
  }

  @Override
  public void showPasswordCheckBoxChecked(Boolean isChecked) {
    showPassword = isChecked;
  }

  @Override
  public void loginButtonClicked() {
    error = password.chars().anyMatch(Character::isUpperCase) ? "" : "Needs uppercase letters";
  }
}
