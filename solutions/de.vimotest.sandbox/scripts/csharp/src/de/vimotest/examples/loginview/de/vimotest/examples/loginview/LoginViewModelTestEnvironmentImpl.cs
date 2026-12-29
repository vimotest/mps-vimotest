using System.Xml.Linq;

namespace de.vimotest.examples.loginview
{
    public class LoginViewModelTestEnvironmentImpl : LoginViewModelTestEnvironment
    {
        private string username = "";
        private string password = "";

        public override void Init()
        {
            SetEmptyContext();
        }

        public override void SetEmptyContext()
        {
            username = "";
            password = "";
        }

        public override void SetXmlElementContext(string xml)
        {
            var prefs = XElement.Parse(xml);
            username = prefs.Element("User")!.Value;
            password = prefs.Element("Pw")!.Value;
        }

        public override LoginViewModel BuildSut()
        {
            return new LoginViewModelImpl(username, password);
        }
    }
}
