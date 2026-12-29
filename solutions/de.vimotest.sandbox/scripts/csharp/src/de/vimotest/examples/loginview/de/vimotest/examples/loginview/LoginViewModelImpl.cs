namespace de.vimotest.examples.loginview
{
    public class LoginViewModelImpl : LoginViewModel
    {
        // Fixed length, so that the mask does not reveal the length of the password
        private const string PasswordMask = "******";

        private readonly string prefilledUsername;
        private readonly string prefilledPassword;

        private string username = "";
        private string password = "";
        private bool showPassword = false;
        private string error = "";

        public LoginViewModelImpl(string prefilledUsername, string prefilledPassword)
        {
            this.prefilledUsername = prefilledUsername;
            this.prefilledPassword = prefilledPassword;
        }

        public override string getUsernameTextBoxText() => username;

        public override string getPasswordTextBoxText() => showPassword || password == "" ? password : PasswordMask;

        public override bool getIsShowPasswordCheckBoxChecked() => showPassword;

        public override bool getIsLoginButtonEnabled() => username != "" && password != "";

        public override string getErrorLabelText() => error;

        public override bool getIsErrorLabelVisible() => error != "";

        public override void loadViewModel()
        {
            username = prefilledUsername;
            password = prefilledPassword;
            showPassword = false;
            error = "";
        }

        public override void usernameTextBoxTextFilled(string text)
        {
            username = text;
        }

        public override void passwordTextBoxTextFilled(string text)
        {
            password = text;
        }

        public override void showPasswordCheckBoxChecked(bool isChecked)
        {
            showPassword = isChecked;
        }

        public override void loginButtonClicked()
        {
            error = password.Any(char.IsUpper) ? "" : "Needs uppercase letters";
        }
    }
}
