package eu.toneiv.preference;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.jaredrummler.android.colorpicker.ColorPreferenceCompat;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AdvancedColorPreference extends ColorPreferenceCompat {
    private boolean activate;
    private View.OnClickListener clickListener;
    private boolean highlight;
    private int iconColor;

    /* JADX INFO: renamed from: r */
    private Resources f3041r;
    private boolean roundedIcon;
    private boolean showProBadge;

    public AdvancedColorPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        this.f3041r = context.getResources();
        this.iconColor = PreferenceStyle.readOptions(context, attributeSet, 0, 0).iconColor;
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

    public void deactivate(View.OnClickListener onClickListener) {
        this.clickListener = onClickListener;
        this.activate = false;
    }

    public void factor(int i, View.OnClickListener onClickListener) {
        this.activate = i != 0;
        if (i == 0) {
            this.clickListener = onClickListener;
        }
    }

    public void highlight() {
        this.highlight = true;
        notifyChanged();
    }

    public boolean isRoundedIcon() {
        return this.roundedIcon;
    }

    @Override // com.jaredrummler.android.colorpicker.ColorPreferenceCompat, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        View viewFindPreferenceImageViewInChildviews = findPreferenceImageViewInChildviews((ViewGroup) view);
        PreferenceStyle.apply(this, view, this.roundedIcon, this.iconColor);
        PreferenceStyle.applyState(view, viewFindPreferenceImageViewInChildviews, isEnabled(), !this.activate, this.showProBadge);
        if (this.highlight) {
            manageBlinkEffect(view);
            this.highlight = false;
        }
    }

    @Override // com.jaredrummler.android.colorpicker.ColorPreferenceCompat, androidx.preference.Preference
    public void onClick() {
        if (this.activate) {
            super.onClick();
            return;
        }
        View.OnClickListener onClickListener = this.clickListener;
        if (onClickListener != null) {
            onClickListener.onClick(null);
        }
    }

    @Override // com.jaredrummler.android.colorpicker.ColorPreferenceCompat, androidx.preference.Preference
    public void setDefaultValue(Object obj) {
        super.setDefaultValue(obj);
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

    public void setShowProBadge(boolean z) {
        if (this.showProBadge == z) {
            return;
        }
        this.showProBadge = z;
        notifyChanged();
    }

    public AdvancedColorPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        this.f3041r = context.getResources();
        this.iconColor = PreferenceStyle.readOptions(context, attributeSet, i, 0).iconColor;
    }
}
