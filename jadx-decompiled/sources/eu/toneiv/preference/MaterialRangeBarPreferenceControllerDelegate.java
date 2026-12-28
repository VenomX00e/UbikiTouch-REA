package eu.toneiv.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.appyvet.materialrangebar.RangeBar;
import p000.nd2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialRangeBarPreferenceControllerDelegate {
    private static final int DEFAULT_CURRENT_VALUE = 50;
    private static final boolean DEFAULT_DIALOG_VISIBLE = true;
    private static final int DEFAULT_INTERVAL = 1;
    private static final boolean DEFAULT_IS_ENABLED = true;
    private static final int DEFAULT_MAX_VALUE = 100;
    private static final int DEFAULT_MIN_VALUE = 0;
    private ChangeValueListener changeValueListener;
    private final Context context;
    private boolean isEnabled;
    private final boolean isView;
    private String key;
    String leftKey;
    private int leftValue;
    private int maxValue;
    private int minValue;
    private PersistValueListener persistValueListener;
    private RangePersistValueListener rangePersistValueListener;
    RangeSeekLiveValueListener rangeSeekLiveValueListener;
    String rightKey;
    private int rightValue;
    RangeBar seekBarView;
    private String summary;
    private TextView summaryView;
    private String title;
    private TextView titleView;
    private ViewStateListener viewStateListener;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public interface ViewStateListener {
        boolean isEnabled();

        void setEnabled(boolean z);
    }

    public MaterialRangeBarPreferenceControllerDelegate(Context context, Boolean bool) {
        this.context = context;
        this.isView = bool.booleanValue();
    }

    private boolean isEnabled() {
        ViewStateListener viewStateListener;
        return (this.isView || (viewStateListener = this.viewStateListener) == null) ? this.isEnabled : viewStateListener.isEnabled();
    }

    private void setEnabled(boolean z, boolean z2) {
        this.isEnabled = z;
        ViewStateListener viewStateListener = this.viewStateListener;
        if (viewStateListener != null && !z2) {
            viewStateListener.setEnabled(z);
        }
        RangeBar rangeBar = this.seekBarView;
        if (rangeBar != null) {
            rangeBar.setEnabled(z);
            if (this.isView) {
                this.titleView.setEnabled(z);
                this.summaryView.setEnabled(z);
            }
        }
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
            this.leftValue = 50;
            this.minValue = 0;
            this.maxValue = 100;
            this.isEnabled = true;
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = this.context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference);
        try {
            this.minValue = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarMinValue, 0);
            this.maxValue = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarMaxValue, 100);
            if (this.isView) {
                this.title = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarViewTitle);
                this.summary = typedArrayObtainStyledAttributes.getString(C0258R.styleable.ToneivPreference_seekBarViewSummary);
                this.leftValue = typedArrayObtainStyledAttributes.getInt(C0258R.styleable.ToneivPreference_seekBarViewDefaultValue, 50);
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
        RangeBar rangeBar = (RangeBar) view.findViewById(C0258R.id.seekbar);
        this.seekBarView = rangeBar;
        rangeBar.setTickEnd(this.maxValue);
        this.seekBarView.setTickStart(this.minValue);
        int i = this.leftValue;
        int i2 = this.minValue;
        if (i < i2) {
            this.leftValue = i2;
        }
        int i3 = this.rightValue;
        int i4 = this.maxValue;
        if (i3 > i4) {
            this.rightValue = i4;
        }
        this.seekBarView.m775d(this.leftValue, this.rightValue);
        this.seekBarView.setMinimumThumbDistance(5.0f);
        this.seekBarView.setOnRangeBarChangeListener(new nd2() { // from class: eu.toneiv.preference.MaterialRangeBarPreferenceControllerDelegate.1
            @Override // p000.nd2
            public void onRangeChangeListener(RangeBar rangeBar2, int i5, int i6, String str, String str2) {
                MaterialRangeBarPreferenceControllerDelegate materialRangeBarPreferenceControllerDelegate = MaterialRangeBarPreferenceControllerDelegate.this;
                materialRangeBarPreferenceControllerDelegate.rangeSeekLiveValueListener.onChange(materialRangeBarPreferenceControllerDelegate.leftKey, materialRangeBarPreferenceControllerDelegate.minValue + i5, MaterialRangeBarPreferenceControllerDelegate.this.rightKey, i6 - i5);
            }

            @Override // p000.nd2
            public void onTouchEnded(RangeBar rangeBar2) {
                RangePersistValueListener rangePersistValueListener = MaterialRangeBarPreferenceControllerDelegate.this.rangePersistValueListener;
                MaterialRangeBarPreferenceControllerDelegate materialRangeBarPreferenceControllerDelegate = MaterialRangeBarPreferenceControllerDelegate.this;
                rangePersistValueListener.persistInt(materialRangeBarPreferenceControllerDelegate.leftKey, rangeBar2.getLeftIndex() + materialRangeBarPreferenceControllerDelegate.minValue, MaterialRangeBarPreferenceControllerDelegate.this.rightKey, rangeBar2.getRightIndex() - rangeBar2.getLeftIndex());
            }

            @Override // p000.nd2
            public void onTouchStarted(RangeBar rangeBar2) {
            }
        });
        setEnabled(isEnabled(), true);
    }

    public void setChangeValueListener(ChangeValueListener changeValueListener) {
        this.changeValueListener = changeValueListener;
    }

    public void setKey(String str) {
        this.key = str;
    }

    public void setLeftValue(int i) {
        this.leftValue = i;
    }

    public void setLiveRangeSeekValueListener(RangeSeekLiveValueListener rangeSeekLiveValueListener) {
        this.rangeSeekLiveValueListener = rangeSeekLiveValueListener;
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

    public void setRangePersistValueListener(RangePersistValueListener rangePersistValueListener) {
        this.rangePersistValueListener = rangePersistValueListener;
    }

    public void setRightValue(int i) {
        this.rightValue = i;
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

    public void setEnabled(boolean z) {
        setEnabled(z, false);
    }
}
