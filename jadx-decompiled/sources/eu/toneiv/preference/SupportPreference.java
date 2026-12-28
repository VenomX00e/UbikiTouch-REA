package eu.toneiv.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import androidx.preference.Preference;
import eu.toneiv.preference.SupportPreference;
import p000.C0682n7;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SupportPreference extends AdvancedPreference {
    public static final String KEY = "support_prompt";
    private CharSequence dismissButtonText;
    private CharSequence supportButtonText;
    private SupportListener supportListener;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public interface SupportListener {
        void onDismissClicked();

        void onSupportClicked();
    }

    public SupportPreference(Context context) {
        super(context);
        init(context, null, 0, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$init$0(Preference preference) {
        onSupport();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onBindViewHolder$1(View view) {
        onSupport();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onBindViewHolder$2(View view) {
        setVisible(false);
        SupportListener supportListener = this.supportListener;
        if (supportListener != null) {
            supportListener.onDismissClicked();
        }
    }

    private void onSupport() {
        setVisible(false);
        SupportListener supportListener = this.supportListener;
        if (supportListener != null) {
            supportListener.onSupportClicked();
        }
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        super.init(context, attributeSet, i, i2);
        setLayoutResource(C0258R.layout.preference_support);
        setKey(KEY);
        setPersistent(false);
        setOnPreferenceClickListener(new C0682n7(22, this));
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        Button button = (Button) p62Var.xwzp(C0258R.id.support_button);
        final int i = 0;
        if (button != null) {
            button.setText(this.supportButtonText);
            button.setVisibility(this.supportButtonText == null ? 8 : 0);
            button.setOnClickListener(new View.OnClickListener(this) { // from class: q03
                public final /* synthetic */ SupportPreference mpow;

                {
                    this.mpow = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2 = i;
                    SupportPreference supportPreference = this.mpow;
                    switch (i2) {
                        case 0:
                            supportPreference.lambda$onBindViewHolder$1(view);
                            break;
                        default:
                            supportPreference.lambda$onBindViewHolder$2(view);
                            break;
                    }
                }
            });
        }
        Button button2 = (Button) p62Var.xwzp(C0258R.id.dismiss_button);
        if (button2 != null) {
            button2.setText(this.dismissButtonText);
            button2.setVisibility(this.dismissButtonText == null ? 8 : 0);
            final int i2 = 1;
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: q03
                public final /* synthetic */ SupportPreference mpow;

                {
                    this.mpow = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    SupportPreference supportPreference = this.mpow;
                    switch (i3) {
                        case 0:
                            supportPreference.lambda$onBindViewHolder$1(view);
                            break;
                        default:
                            supportPreference.lambda$onBindViewHolder$2(view);
                            break;
                    }
                }
            });
        }
    }

    public void setDismissButtonText(int i) {
        setDismissButtonText(getContext().getString(i));
    }

    public void setSupportButtonText(int i) {
        setSupportButtonText(getContext().getString(i));
    }

    public void setSupportListener(SupportListener supportListener) {
        this.supportListener = supportListener;
    }

    public SupportPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        init(context, attributeSet, i, 0);
    }

    public SupportPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init(context, attributeSet, 0, 0);
    }

    public void setDismissButtonText(CharSequence charSequence) {
        this.dismissButtonText = charSequence;
        notifyChanged();
    }

    public void setSupportButtonText(CharSequence charSequence) {
        this.supportButtonText = charSequence;
        notifyChanged();
    }

    public SupportPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        init(context, attributeSet, i, i2);
    }
}
