/// <filename>
///     ListViews_ViewModelMyRadioButtonsRow.cs
/// </filename>
namespace widgetassertions
{
    public class ListViews_ViewModelMyRadioButtonsRow
    {
        private bool isOptionRadioButtonEnabled;

        public virtual bool getIsOptionRadioButtonEnabled()
        {
            return this.isOptionRadioButtonEnabled;
        }

        private string OptionRadioButtonText;

        public virtual string getOptionRadioButtonText()
        {
            return this.OptionRadioButtonText;
        }

        private string RowHandle;

        public virtual string getRowHandle()
        {
            return this.RowHandle;
        }
    }
}
