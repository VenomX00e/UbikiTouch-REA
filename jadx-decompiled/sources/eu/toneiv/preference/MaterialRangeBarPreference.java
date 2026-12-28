package eu.toneiv.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.appyvet.materialrangebar.RangeBar;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialRangeBarPreference extends AdvancedPreference implements MaterialRangeBarPreferenceControllerDelegate.ViewStateListener, PersistValueListener, RangePersistValueListener, ChangeValueListener {
    private boolean activate;
    private MaterialRangeBarPreferenceControllerDelegate controllerDelegate;
    private boolean disableClick;
    private int layout;

    public MaterialRangeBarPreference(Context context) {
        super(context);
        this.activate = true;
        this.disableClick = true;
        init(context, null, 0, 0);
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void activate() {
        super.activate();
        this.activate = true;
        this.disableClick = true;
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void deactivate(View.OnClickListener onClickListener) {
        super.deactivate(onClickListener);
        this.activate = false;
        this.disableClick = false;
    }

    public void deactivateButKeepSliderOn(View.OnClickListener onClickListener) {
        super.deactivate(onClickListener);
        this.activate = true;
        this.disableClick = false;
    }

    public int getMaxValue() {
        return this.controllerDelegate.getMaxValue();
    }

    public int getMinValue() {
        return this.controllerDelegate.getMinValue();
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.material_range_bar);
        MaterialRangeBarPreferenceControllerDelegate materialRangeBarPreferenceControllerDelegate = new MaterialRangeBarPreferenceControllerDelegate(getContext(), Boolean.FALSE);
        this.controllerDelegate = materialRangeBarPreferenceControllerDelegate;
        materialRangeBarPreferenceControllerDelegate.setViewStateListener(this);
        this.controllerDelegate.setPersistValueListener(this);
        this.controllerDelegate.setRangePersistValueListener(this);
        this.controllerDelegate.setChangeValueListener(this);
        this.controllerDelegate.loadValuesFromXml(attributeSet);
    }

    @Override // androidx.preference.Preference
    public void onAttached() {
        super.onAttached();
        this.controllerDelegate.setKey(getKey());
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        this.controllerDelegate.onBind(view, this.disableClick);
        if (this.activate) {
            return;
        }
        View viewFindViewById = view.findViewById(C0258R.id.seekbar);
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(false);
        }
        View viewFindViewById2 = view.findViewById(C0258R.id.seekbar_value);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setEnabled(false);
            viewFindViewById2.setClickable(false);
        }
    }

    @Override // eu.toneiv.preference.ChangeValueListener
    public boolean onChange(int i) {
        return callChangeListener(Integer.valueOf(i));
    }

    @Override // androidx.preference.Preference, eu.toneiv.preference.PersistValueListener
    public boolean persistInt(int i) {
        if (getPersistedInt(-1) == i) {
            return false;
        }
        getOnPreferenceChangeListener().onPreferenceChange(this, Integer.valueOf(i));
        return super.persistInt(i);
    }

    public void setInitialValue(int i, int i2) {
        this.controllerDelegate.setLeftValue(i);
        this.controllerDelegate.setRightValue(i + i2);
    }

    public void setInitialValueAndUpdateUi(int i, int i2) {
        this.controllerDelegate.setLeftValue(i);
        this.controllerDelegate.setRightValue(i2);
        RangeBar rangeBar = this.controllerDelegate.seekBarView;
        if (rangeBar != null) {
            rangeBar.m775d(i, i2);
        }
    }

    public void setKeys(String str, String str2) {
        MaterialRangeBarPreferenceControllerDelegate materialRangeBarPreferenceControllerDelegate = this.controllerDelegate;
        materialRangeBarPreferenceControllerDelegate.leftKey = str;
        materialRangeBarPreferenceControllerDelegate.rightKey = str2;
    }

    public void setLiveRangeSeekValueListener(RangeSeekLiveValueListener rangeSeekLiveValueListener) {
        this.controllerDelegate.rangeSeekLiveValueListener = rangeSeekLiveValueListener;
    }

    public void setMaxValue(int i) {
        this.controllerDelegate.setMaxValue(i);
    }

    public void setMinValue(int i) {
        this.controllerDelegate.setMinValue(i);
    }

    public MaterialRangeBarPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.activate = true;
        this.disableClick = true;
        init(context, attributeSet, i, 0);
    }

    public MaterialRangeBarPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.activate = true;
        this.disableClick = true;
        init(context, attributeSet, 0, 0);
    }

    public MaterialRangeBarPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.activate = true;
        this.disableClick = true;
        init(context, attributeSet, i, i2);
    }

    @Override // eu.toneiv.preference.RangePersistValueListener
    public boolean persistInt(String str, int i, String str2, int i2) {
        setKey(str);
        persistInt(i);
        setKey(str2);
        persistInt(i2);
        return false;
    }
}
