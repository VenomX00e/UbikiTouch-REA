package eu.toneiv.preference;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import p000.ic2;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CounterPreference extends AdvancedPreference {
    private TextProvider bodyProvider;
    private int count;
    private CharSequence faqLabel;
    private View.OnClickListener faqListener;
    private CharSequence features;
    private CharSequence purchaseLabel;
    private View.OnClickListener purchaseListener;
    private TextProvider remainingProvider;
    private TextProvider titleProvider;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public interface TextProvider {
        CharSequence get(int i, int i2);
    }

    public CounterPreference(Context context) {
        super(context);
        this.count = 0;
        init(context, null, 0, 0);
    }

    private static void bindButton(MaterialButton materialButton, CharSequence charSequence, View.OnClickListener onClickListener) {
        if (materialButton == null) {
            return;
        }
        materialButton.setVisibility(!TextUtils.isEmpty(charSequence) ? 0 : 8);
        materialButton.setText(charSequence);
        materialButton.setOnClickListener(onClickListener);
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        super.init(context, attributeSet, i, i2);
        setLayoutResource(C0258R.layout.preference_counter);
        setPersistent(false);
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        Context context = view.getContext();
        if (this.count > 250) {
            this.count = UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION;
            setVisible(false);
        }
        int i = 250 - this.count;
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        if (textView != null) {
            textView.setTextAppearance(ic2.TextAppearance_MaterialComponents_Subtitle1);
            textView.setTypeface(textView.getTypeface(), 1);
            textView.setTextColor(context.getColor(C0258R.color.default_color_textview));
            TextProvider textProvider = this.titleProvider;
            CharSequence title = textProvider != null ? textProvider.get(i, UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION) : getTitle();
            textView.setText(title);
            textView.setVisibility(TextUtils.isEmpty(title) ? 8 : 0);
        }
        TextView textView2 = (TextView) view.findViewById(C0258R.id.tp_counter_remaining);
        if (textView2 != null) {
            TextProvider textProvider2 = this.remainingProvider;
            CharSequence charSequence = textProvider2 != null ? textProvider2.get(i, UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION) : null;
            textView2.setText(charSequence);
            textView2.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        }
        LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) view.findViewById(C0258R.id.progressBar);
        if (linearProgressIndicator != null) {
            linearProgressIndicator.setMax(UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION);
            linearProgressIndicator.nvkl(i, false);
        }
        TextView textView3 = (TextView) view.findViewById(android.R.id.summary);
        if (textView3 != null) {
            textView3.setTextAppearance(ic2.TextAppearance_MaterialComponents_Body2);
            textView3.setTextColor(context.getColor(C0258R.color.default_color_textview));
            textView3.setVisibility(0);
            textView3.setMaxLines(Preference.DEFAULT_ORDER);
            TextProvider textProvider3 = this.bodyProvider;
            textView3.setText(textProvider3 != null ? textProvider3.get(i, UbikiTouchUtil.CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION) : String.format(context.getString(C0258R.string.free_gestures_remaining_summary), Integer.valueOf(i)));
        }
        TextView textView4 = (TextView) view.findViewById(C0258R.id.tp_counter_features);
        if (textView4 != null) {
            textView4.setText(this.features);
            textView4.setVisibility(TextUtils.isEmpty(this.features) ? 8 : 0);
        }
        bindButton((MaterialButton) view.findViewById(C0258R.id.tp_counter_purchase), this.purchaseLabel, this.purchaseListener);
        bindButton((MaterialButton) view.findViewById(C0258R.id.tp_counter_faq), this.faqLabel, this.faqListener);
    }

    public void setBodyProvider(TextProvider textProvider) {
        this.bodyProvider = textProvider;
        notifyChanged();
    }

    public void setFaqButton(CharSequence charSequence, View.OnClickListener onClickListener) {
        this.faqLabel = charSequence;
        this.faqListener = onClickListener;
        notifyChanged();
    }

    public void setFeatures(CharSequence charSequence) {
        this.features = charSequence;
        notifyChanged();
    }

    public void setPurchaseButton(CharSequence charSequence, View.OnClickListener onClickListener) {
        this.purchaseLabel = charSequence;
        this.purchaseListener = onClickListener;
        notifyChanged();
    }

    public void setRemainingProvider(TextProvider textProvider) {
        this.remainingProvider = textProvider;
        notifyChanged();
    }

    public void setTitleProvider(TextProvider textProvider) {
        this.titleProvider = textProvider;
        notifyChanged();
    }

    public void updateCounter(int i) {
        this.count = i;
        if (getPreferenceManager() != null) {
            notifyChanged();
        }
    }

    public CounterPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.count = 0;
        init(context, attributeSet, i, 0);
    }

    public CounterPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.count = 0;
        init(context, attributeSet, 0, 0);
    }

    public CounterPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.count = 0;
        init(context, attributeSet, i, i2);
    }
}
