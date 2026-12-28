package eu.toneiv.preference;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AdvancedPreference extends Preference {
    boolean activate;
    View.OnClickListener clickListener;
    private boolean highlight;
    private int iconColor;
    private boolean roundedIcon;
    private boolean showChevron;
    private boolean showProBadge;

    public AdvancedPreference(Context context) {
        super(context, null);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.showChevron = false;
        this.highlight = false;
        init(context, null, 0, 0);
    }

    private View findPreferenceImageViewInChildviews(ViewGroup viewGroup) {
        View viewFindPreferenceImageViewInChildviews;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getId() == 16908294) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (viewFindPreferenceImageViewInChildviews = findPreferenceImageViewInChildviews((ViewGroup) childAt)) != null) {
                return viewFindPreferenceImageViewInChildviews;
            }
        }
        return null;
    }

    private void manageBlinkEffect(View view) {
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(view, "backgroundColor", 0, -3355444, 0);
        objectAnimatorOfInt.setDuration(500L);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        objectAnimatorOfInt.setRepeatMode(1);
        objectAnimatorOfInt.setRepeatCount(1);
        objectAnimatorOfInt.start();
    }

    public void activate() {
        this.activate = true;
        notifyChanged();
    }

    public void deactivate(View.OnClickListener onClickListener) {
        this.clickListener = onClickListener;
        this.activate = false;
        setOnPreferenceClickListener(null);
        notifyChanged();
    }

    public void deactivateButKeepListener(View.OnClickListener onClickListener) {
        this.clickListener = onClickListener;
        this.activate = false;
        notifyChanged();
    }

    public void factor(int i, View.OnClickListener onClickListener) {
        this.activate = i != 0;
        if (i == 0) {
            this.clickListener = onClickListener;
            setOnPreferenceClickListener(null);
        }
        notifyChanged();
    }

    public void highlight() {
        this.highlight = true;
        notifyChanged();
    }

    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.preference_modern);
        context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference, i, i2).recycle();
        PreferenceStyle.Options options = PreferenceStyle.readOptions(context, attributeSet, i, i2);
        this.iconColor = options.iconColor;
        this.showChevron = options.showChevron;
    }

    public boolean isActivate() {
        return this.activate;
    }

    public boolean isRoundedIcon() {
        return this.roundedIcon;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        View viewFindPreferenceImageViewInChildviews = findPreferenceImageViewInChildviews((ViewGroup) view);
        PreferenceStyle.apply(this, view, this.roundedIcon, this.iconColor);
        PreferenceStyle.applyChevron(this, view, this.showChevron);
        PreferenceStyle.applyState(view, viewFindPreferenceImageViewInChildviews, isEnabled(), !this.activate, this.showProBadge);
        if (this.highlight) {
            manageBlinkEffect(view);
            this.highlight = false;
        }
    }

    @Override // androidx.preference.Preference
    public void onClick() {
        View.OnClickListener onClickListener;
        if (this.activate || (onClickListener = this.clickListener) == null) {
            return;
        }
        onClickListener.onClick(null);
    }

    public void setIconColor(int i) {
        if (this.iconColor == i) {
            return;
        }
        this.iconColor = i;
        notifyChanged();
    }

    public void setRoundedIcon(boolean z) {
        if (this.roundedIcon == z) {
            return;
        }
        this.roundedIcon = z;
        notifyChanged();
    }

    public void setShowChevron(boolean z) {
        if (this.showChevron == z) {
            return;
        }
        this.showChevron = z;
        notifyChanged();
    }

    public void setShowProBadge(boolean z) {
        if (this.showProBadge == z) {
            return;
        }
        this.showProBadge = z;
        notifyChanged();
    }

    public void factor(int i) {
        this.activate = i != 0;
        notifyChanged();
    }

    public AdvancedPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.showChevron = false;
        this.highlight = false;
        init(context, attributeSet, i, 0);
    }

    public AdvancedPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.showChevron = false;
        this.highlight = false;
        init(context, attributeSet, 0, 0);
    }

    public AdvancedPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.showChevron = false;
        this.highlight = false;
        init(context, attributeSet, i, i2);
    }
}
