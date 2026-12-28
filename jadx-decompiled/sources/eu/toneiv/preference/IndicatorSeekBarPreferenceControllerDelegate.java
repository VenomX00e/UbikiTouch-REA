package eu.toneiv.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.warkiz.widget.IndicatorSeekBar;
import p000.to2;
import p000.zx1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IndicatorSeekBarPreferenceControllerDelegate implements zx1, View.OnClickListener {
    private static final int DEFAULT_CURRENT_VALUE = 50;
    private static final boolean DEFAULT_DIALOG_VISIBLE = true;
    private static final int DEFAULT_INTERVAL = 1;
    private static final boolean DEFAULT_IS_ENABLED = true;
    private static final int DEFAULT_MAX_VALUE = 100;
    private static final int DEFAULT_MIN_VALUE = 0;
    private ChangeValueListener changeValueListener;
    private final Context context;
    private int currentValue;
    private int defaultValue;
    private boolean dialogVisible;
    private int interval;
    private boolean isEnabled;
    private final boolean isView;
    private String key;
    private int maxValue;
    private String maxValueLabel;
    private String measurementUnit;
    private int minValue;
    private String minValueLabel;
    private PersistValueListener persistValueListener;
    IndicatorSeekBar seekBarView;
    SeekLiveValueListener seekLiveValueListener;
    private String summary;
    private TextView summaryView;
    private String title;
    private TextView titleView;
    private Button valueView;
    private ViewStateListener viewStateListener;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public interface ViewStateListener {
        boolean isEnabled();

        void setEnabled(boolean z);
    }

    public IndicatorSeekBarPreferenceControllerDelegate(Context context, Boolean bool) {
        this.context = context;
        this.isView = bool.booleanValue();
    }

    private boolean isEnabled() {
        ViewStateListener viewStateListener;
        return (this.isView || (viewStateListener = this.viewStateListener) == null) ? this.isEnabled : viewStateListener.isEnabled();
    }

    private void setDialogVisible(boolean z) {
        this.dialogVisible = z;
        Button button = this.valueView;
        if (button != null) {
            button.setOnClickListener(z ? this : null);
            this.valueView.setClickable(z);
            Button button2 = this.valueView;
            if (z) {
                button2.setVisibility(0);
            } else {
                button2.setVisibility(8);
            }
        }
    }

    private void setEnabled(boolean z, boolean z2) {
        this.isEnabled = z;
        ViewStateListener viewStateListener = this.viewStateListener;
        if (viewStateListener != null && !z2) {
            viewStateListener.setEnabled(z);
        }
        IndicatorSeekBar indicatorSeekBar = this.seekBarView;
        if (indicatorSeekBar != null) {
            indicatorSeekBar.setEnabled(z);
            this.valueView.setEnabled(z);
            this.valueView.setClickable(z);
            if (this.isView) {
                this.titleView.setEnabled(z);
                this.summaryView.setEnabled(z);
            }
        }
    }

    public int getInterval() {
        return this.interval;
    }

    public int getMaxValue() {
        return this.maxValue;
    }

    public int getMinValue() {
        return this.minValue;
    }

    public String getSummary() {
        return this.summary;
    }

    public String getTitle() {
        return this.title;
    }

    public void loadValuesFromXml(AttributeSet attributeSet) {
        if (attributeSet == null) {
            this.currentValue = 50;
            this.minValue = 0;
            this.maxValue = 100;
            this.interval = 1;
            this.dialogVisible = true;
            this.isEnabled = true;
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = this.context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference);
        try {
            this.minValueLabel = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarMinValueLabel);
            this.maxValueLabel = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarMaxValueLabel);
            this.interval = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarInterval, 1);
            this.minValue = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarMinValue, 0);
            this.maxValue = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarMaxValue, 100);
            this.dialogVisible = typedArrayObtainStyledAttributes.getBoolean(C0258R.styleable.ToneivPreference_seekBarDialogVisible, true);
            this.measurementUnit = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarUnit);
            int i = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarDefaultValue, -1);
            this.defaultValue = i;
            if (i == -1) {
                this.defaultValue = attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "defaultValue", 50);
            }
            this.currentValue = this.defaultValue;
            if (this.isView) {
                this.title = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarViewTitle);
                this.summary = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarViewSummary);
                this.currentValue = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarViewDefaultValue, 50);
                this.isEnabled = typedArrayObtainStyledAttributes.getBoolean(C0258R.styleable.ToneivPreference_seekBarViewEnabled, true);
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void onBind(View view, boolean z) {
        if (this.isView) {
            this.titleView = (TextView) view.findViewById(android.R.id.title);
            this.summaryView = (TextView) view.findViewById(android.R.id.summary);
            this.titleView.setText(this.title);
            this.summaryView.setText(this.summary);
        }
        if (z) {
            view.setClickable(false);
        }
        this.seekBarView = (IndicatorSeekBar) view.findViewById(C0258R.id.seekbar);
        this.valueView = (Button) view.findViewById(C0258R.id.seekbar_value);
        this.seekBarView.setMax(this.maxValue);
        this.seekBarView.setMin(this.minValue);
        this.seekBarView.setProgress(this.currentValue);
        int i = this.interval;
        if (i != 1) {
            int i2 = this.maxValue;
            int i3 = this.minValue;
            if (((i2 - i3) / i) + 1 <= 50) {
                this.seekBarView.setTickCount(((i2 - i3) / i) + 1);
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(this.measurementUnit);
        Button button = this.valueView;
        if (zIsEmpty) {
            button.setText(String.valueOf(this.currentValue));
        } else {
            button.setText(String.format(this.context.getString(C0258R.string.seekbar_value), Integer.valueOf(this.currentValue), this.measurementUnit));
        }
        String str = this.minValueLabel;
        if (str != null && this.currentValue == this.minValue) {
            this.valueView.setText(str);
        }
        String str2 = this.maxValueLabel;
        if (str2 != null && this.currentValue == this.maxValue) {
            this.valueView.setText(str2);
        }
        setDialogVisible(this.dialogVisible);
        setEnabled(isEnabled(), true);
        this.seekBarView.setOnSeekChangeListener(this);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        new IndicatorSeekBarCustomValueDialog(this.context, C0258R.style.AppTheme_Dialog, this.minValue, this.maxValue, this.defaultValue, this.currentValue, this.interval).setPersistValueListener(new PersistValueListener() { // from class: eu.toneiv.preference.IndicatorSeekBarPreferenceControllerDelegate.1
            @Override // eu.toneiv.preference.PersistValueListener
            public boolean persistInt(int i) {
                IndicatorSeekBarPreferenceControllerDelegate.this.setCurrentValue(i);
                if (IndicatorSeekBarPreferenceControllerDelegate.this.changeValueListener != null) {
                    IndicatorSeekBarPreferenceControllerDelegate.this.changeValueListener.onChange(i);
                }
                if (IndicatorSeekBarPreferenceControllerDelegate.this.persistValueListener != null) {
                    IndicatorSeekBarPreferenceControllerDelegate.this.persistValueListener.persistInt(i);
                }
                IndicatorSeekBarPreferenceControllerDelegate indicatorSeekBarPreferenceControllerDelegate = IndicatorSeekBarPreferenceControllerDelegate.this;
                indicatorSeekBarPreferenceControllerDelegate.seekBarView.setProgress(indicatorSeekBarPreferenceControllerDelegate.currentValue);
                boolean zIsEmpty = TextUtils.isEmpty(IndicatorSeekBarPreferenceControllerDelegate.this.measurementUnit);
                IndicatorSeekBarPreferenceControllerDelegate indicatorSeekBarPreferenceControllerDelegate2 = IndicatorSeekBarPreferenceControllerDelegate.this;
                if (zIsEmpty) {
                    indicatorSeekBarPreferenceControllerDelegate2.valueView.setText(String.valueOf(IndicatorSeekBarPreferenceControllerDelegate.this.currentValue));
                } else {
                    indicatorSeekBarPreferenceControllerDelegate2.valueView.setText(String.format(IndicatorSeekBarPreferenceControllerDelegate.this.context.getString(C0258R.string.seekbar_value), Integer.valueOf(IndicatorSeekBarPreferenceControllerDelegate.this.currentValue), IndicatorSeekBarPreferenceControllerDelegate.this.measurementUnit));
                }
                if (IndicatorSeekBarPreferenceControllerDelegate.this.minValueLabel != null && IndicatorSeekBarPreferenceControllerDelegate.this.currentValue == IndicatorSeekBarPreferenceControllerDelegate.this.minValue) {
                    IndicatorSeekBarPreferenceControllerDelegate.this.valueView.setText(IndicatorSeekBarPreferenceControllerDelegate.this.minValueLabel);
                }
                if (IndicatorSeekBarPreferenceControllerDelegate.this.maxValueLabel == null || IndicatorSeekBarPreferenceControllerDelegate.this.currentValue != IndicatorSeekBarPreferenceControllerDelegate.this.maxValue) {
                    return true;
                }
                IndicatorSeekBarPreferenceControllerDelegate.this.valueView.setText(IndicatorSeekBarPreferenceControllerDelegate.this.maxValueLabel);
                return true;
            }
        }).show();
    }

    @Override // p000.zx1
    public void onSeeking(to2 to2Var) {
        this.currentValue = to2Var.xwzp;
        boolean zIsEmpty = TextUtils.isEmpty(this.measurementUnit);
        Button button = this.valueView;
        if (zIsEmpty) {
            button.setText(String.valueOf(this.currentValue));
        } else {
            button.setText(String.format(this.context.getString(C0258R.string.seekbar_value), Integer.valueOf(this.currentValue), this.measurementUnit));
        }
        String str = this.minValueLabel;
        if (str != null && this.currentValue == this.minValue) {
            this.valueView.setText(str);
        }
        String str2 = this.maxValueLabel;
        if (str2 != null && this.currentValue == this.maxValue) {
            this.valueView.setText(str2);
        }
        SeekLiveValueListener seekLiveValueListener = this.seekLiveValueListener;
        if (seekLiveValueListener != null) {
            seekLiveValueListener.onChange(this.key, this.currentValue);
        }
    }

    @Override // p000.zx1
    public void onStopTrackingTouch(IndicatorSeekBar indicatorSeekBar) {
        PersistValueListener persistValueListener = this.persistValueListener;
        if (persistValueListener != null) {
            persistValueListener.persistInt(this.currentValue);
        }
        ChangeValueListener changeValueListener = this.changeValueListener;
        if (changeValueListener == null || changeValueListener.onChange(this.currentValue)) {
            setCurrentValue(this.currentValue);
        }
    }

    public void setChangeValueListener(ChangeValueListener changeValueListener) {
        this.changeValueListener = changeValueListener;
    }

    public void setCurrentValue(int i) {
        this.currentValue = i;
    }

    public void setInterval(int i) {
        this.interval = i;
    }

    public void setKey(String str) {
        this.key = str;
    }

    public void setLiveSeekValueListener(SeekLiveValueListener seekLiveValueListener) {
        this.seekLiveValueListener = seekLiveValueListener;
    }

    public void setMaxValue(int i) {
        this.maxValue = i;
    }

    public void setMinValue(int i) {
        this.minValue = i;
    }

    public void setPersistValueListener(PersistValueListener persistValueListener) {
        this.persistValueListener = persistValueListener;
    }

    public void setSummary(String str) {
        this.summary = str;
        if (this.seekBarView != null) {
            this.summaryView.setText(str);
        }
    }

    public void setTitle(String str) {
        this.title = str;
        TextView textView = this.titleView;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public void setViewStateListener(ViewStateListener viewStateListener) {
        this.viewStateListener = viewStateListener;
    }

    @Override // p000.zx1
    public void onStartTrackingTouch(IndicatorSeekBar indicatorSeekBar) {
    }

    public void setEnabled(boolean z) {
        setEnabled(z, false);
    }
}
