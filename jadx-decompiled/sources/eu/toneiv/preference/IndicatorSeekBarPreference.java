package eu.toneiv.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import com.warkiz.widget.IndicatorSeekBar;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IndicatorSeekBarPreference extends AdvancedPreference implements View.OnClickListener, IndicatorSeekBarPreferenceControllerDelegate.ViewStateListener, PersistValueListener, ChangeValueListener {
    public static final int DEFAULT_LAYOUT = 0;
    public static final int ORIGPOINT_LAYOUT = 2;
    public static final int TICK_LAYOUT_ELEVEN = 1;
    public static final int TICK_LAYOUT_SIX = 3;
    public static final int TICK_LAYOUT_SIX_FAVORITE_APPS = 4;
    private boolean activate;
    private IndicatorSeekBarPreferenceControllerDelegate controllerDelegate;
    private boolean disableClick;
    private int layout;

    public IndicatorSeekBarPreference(Context context) {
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

    public int getInterval() {
        return this.controllerDelegate.getInterval();
    }

    public int getMaxValue() {
        return this.controllerDelegate.getMaxValue();
    }

    public int getMinValue() {
        return this.controllerDelegate.getMinValue();
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference, i, i2);
        int i3 = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarLayout, 0);
        this.layout = i3;
        if (i3 == 1) {
            setLayoutResource(C0258R.layout.indicator_seekbar_tick_eleven);
        } else if (i3 == 2) {
            setLayoutResource(C0258R.layout.indicator_seekbar_orig_point);
        } else if (i3 == 3) {
            setLayoutResource(C0258R.layout.indicator_seekbar_tick_six);
        } else if (i3 != 4) {
            setLayoutResource(C0258R.layout.indicator_seekbar_default);
        } else {
            setLayoutResource(C0258R.layout.indicator_seekbar_tick_six_favorite_apps);
        }
        IndicatorSeekBarPreferenceControllerDelegate indicatorSeekBarPreferenceControllerDelegate = new IndicatorSeekBarPreferenceControllerDelegate(getContext(), Boolean.FALSE);
        this.controllerDelegate = indicatorSeekBarPreferenceControllerDelegate;
        indicatorSeekBarPreferenceControllerDelegate.setViewStateListener(this);
        this.controllerDelegate.setPersistValueListener(this);
        this.controllerDelegate.setChangeValueListener(this);
        this.controllerDelegate.loadValuesFromXml(attributeSet);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void notifyChanged() {
        super.notifyChanged();
    }

    @Override // androidx.preference.Preference
    public void onAttached() {
        super.onAttached();
        this.controllerDelegate.setKey(getKey());
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        p62Var.setIsRecyclable(false);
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

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        super.onClick();
        this.controllerDelegate.onClick(view);
    }

    @Override // androidx.preference.Preference, eu.toneiv.preference.PersistValueListener
    public boolean persistInt(int i) {
        if (getPersistedInt(-1) != i) {
            return super.persistInt(i);
        }
        return false;
    }

    public void setInitialValue(int i) {
        this.controllerDelegate.setCurrentValue(i);
    }

    public void setInitialValueAndUpdateUi(int i) {
        this.controllerDelegate.setCurrentValue(i);
        IndicatorSeekBar indicatorSeekBar = this.controllerDelegate.seekBarView;
        if (indicatorSeekBar != null) {
            indicatorSeekBar.setProgress(i);
        }
    }

    public void setInterval(int i) {
        this.controllerDelegate.setInterval(i);
    }

    public void setMaxValue(int i) {
        this.controllerDelegate.setMaxValue(i);
    }

    public void setMinValue(int i) {
        this.controllerDelegate.setMinValue(i);
    }

    public void setSeekLiveValueListener(SeekLiveValueListener seekLiveValueListener) {
        this.controllerDelegate.seekLiveValueListener = seekLiveValueListener;
    }

    public IndicatorSeekBarPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.activate = true;
        this.disableClick = true;
        init(context, attributeSet, i, 0);
    }

    public IndicatorSeekBarPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.activate = true;
        this.disableClick = true;
        init(context, attributeSet, 0, 0);
    }

    public IndicatorSeekBarPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.activate = true;
        this.disableClick = true;
        init(context, attributeSet, i, i2);
    }
}
