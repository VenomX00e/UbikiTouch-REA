package eu.toneiv.preference;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import p000.AbstractC0821qz;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class TipsPreference extends AdvancedPreference {
    private int buttonIcon;
    private CharSequence buttonLabel;
    private View.OnClickListener buttonListener;
    private ClickIconListener clickLeftButtonListener;

    public TipsPreference(Context context) {
        super(context);
        init(context, null, 0, 0);
    }

    private void applyTipColors(View view) {
        Context context = view.getContext();
        float f = context.getResources().getDisplayMetrics().density;
        int color = context.getColor(C0258R.color.tp_tip_fg);
        if (!isEnabled()) {
            color = AbstractC0821qz.bgdu(color, 128);
        }
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        if (textView != null) {
            textView.setTextColor(color);
            textView.setTypeface(textView.getTypeface(), 1);
        }
        TextView textView2 = (TextView) view.findViewById(android.R.id.summary);
        if (textView2 != null) {
            textView2.setTextColor(color);
        }
        ImageView imageView = (ImageView) view.findViewById(android.R.id.icon);
        if (imageView != null) {
            imageView.setBackground(null);
            int iRound = Math.round(f * 6.0f);
            imageView.setPadding(iRound, iRound, iRound, iRound);
            imageView.setImageTintList(ColorStateList.valueOf(color));
        }
        ImageView imageView2 = (ImageView) view.findViewById(C0258R.id.close);
        if (imageView2 != null) {
            imageView2.setImageTintList(ColorStateList.valueOf(color));
        }
    }

    private void bindButton(View view) {
        MaterialButton materialButton = (MaterialButton) view.findViewById(C0258R.id.tp_tip_button);
        if (materialButton == null) {
            return;
        }
        materialButton.setVisibility(!TextUtils.isEmpty(this.buttonLabel) ? 0 : 8);
        materialButton.setText(this.buttonLabel);
        int i = this.buttonIcon;
        if (i != 0) {
            materialButton.setIconResource(i);
        } else {
            materialButton.setIcon(null);
        }
        materialButton.setOnClickListener(this.buttonListener);
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        super.init(context, attributeSet, i, i2);
        setLayoutResource(C0258R.layout.preference_tips);
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        applyTipColors(view);
        bindButton(view);
        ImageView imageView = (ImageView) view.findViewById(C0258R.id.close);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.TipsPreference.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                TipsPreference.this.getSharedPreferences().edit().putBoolean(TipsPreference.this.getKey(), false).apply();
                TipsPreference.this.setVisible(false);
                if (TipsPreference.this.clickLeftButtonListener != null) {
                    TipsPreference.this.clickLeftButtonListener.callback();
                }
            }
        });
        imageView.setVisibility(getKey() == null ? 8 : 0);
    }

    public void setButton(CharSequence charSequence, int i, View.OnClickListener onClickListener) {
        this.buttonLabel = charSequence;
        this.buttonIcon = i;
        this.buttonListener = onClickListener;
        notifyChanged();
    }

    public void setClickLeftButtonListener(ClickIconListener clickIconListener) {
        this.clickLeftButtonListener = clickIconListener;
    }

    public TipsPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        init(context, attributeSet, i, 0);
    }

    public TipsPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init(context, attributeSet, 0, 0);
    }

    public TipsPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        init(context, attributeSet, i, i2);
    }
}
