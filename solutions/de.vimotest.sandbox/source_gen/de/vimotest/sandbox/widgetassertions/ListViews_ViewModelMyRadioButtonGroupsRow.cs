/// <filename>
///     ListViews_ViewModelMyRadioButtonGroupsRow.cs
/// </filename>
using widgetassertions;

namespace widgetassertions
{
    public class ListViews_ViewModelMyRadioButtonGroupsRow
    {
        private widgetassertions.ListViews_ViewModelOptionOption OptionRadioButtonGroupSelectedEntry;

        public virtual widgetassertions.ListViews_ViewModelOptionOption getOptionRadioButtonGroupSelectedEntry()
        {
            return this.OptionRadioButtonGroupSelectedEntry;
        }

        private bool isOptionRadioButtonGroupEnabled;

        public virtual bool getIsOptionRadioButtonGroupEnabled()
        {
            return this.isOptionRadioButtonGroupEnabled;
        }

        private string RowHandle;

        public virtual string getRowHandle()
        {
            return this.RowHandle;
        }
    }
}
