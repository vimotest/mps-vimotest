namespace widgetassertions
{
    public class LowLevelFields_ViewModelTestEnvironmentImpl : LowLevelFields_ViewModelTestEnvironment
    {
        public override void Init()
        {
        }

        public override LowLevelFields_ViewModel BuildSut()
        {
            return new FixedValuesViewModel();
        }

        private static MyAdditions Additions(bool flag, string name, params string[] infos)
        {
            return new MyAdditions(flag, name, infos.ToList());
        }

        private class FixedValuesViewModel : LowLevelFields_ViewModel
        {
            public override bool getMyBool() => true;

            public override int getMyInt() => 42;

            public override string getMyString() => "text";

            public override List<string> getMyStrings() => new() { "A", "B" };

            public override MyAdditions getMyFieldAdditions() => Additions(false, "Test", "A", "B");

            public override List<MyAdditions> getMyFieldAdditionsList() => new() { Additions(false, "Foo") };

            public override List<LowLevelFields_ViewModelCustomTableRowFieldRow> getCustomTableRowFieldTableRows() => new() { new TableRow() };

            public override List<LowLevelFields_ViewModelCustomListRowFieldRow> getCustomListRowFieldListRows() => new() { new ListRow() };

            public override List<LowLevelFields_ViewModelCustomTreeRowFieldRow> getCustomTreeRowFieldTreeRows() => new() { new TreeRow() };
        }

        private class TableRow : LowLevelFields_ViewModelCustomTableRowFieldRow
        {
            public override string getRowHandle() => "0";

            public override string getHeaderLabelText() => "";

            public override bool getAdditionalBool() => false;

            public override List<MyAdditions> getAdditionalCustomElements() => new() { Additions(false, "Foo"), Additions(true, "Bar") };
        }

        private class ListRow : LowLevelFields_ViewModelCustomListRowFieldRow
        {
            public override string getRowHandle() => "0";

            public override string getHeaderLabelText() => "";

            public override List<string> getAdditionalStrings() => new() { "A" };
        }

        private class TreeRow : LowLevelFields_ViewModelCustomTreeRowFieldRow
        {
            public override string getRowHandle() => "9";

            public override int getRowDepth() => 0;

            public override string getHeaderLabelText() => "";

            public override int getAdditionalInt() => 42;
        }
    }
}
