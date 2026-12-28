package eu.toneiv.preference;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Switch;
import androidx.preference.SwitchPreference;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AdvancedSwitchPreference extends SwitchPreference {
    private boolean activate;
    private View.OnClickListener clickListener;
    private boolean highlight;
    private int iconColor;

    /* JADX INFO: renamed from: r */
    private Resources f3043r;
    private boolean roundedIcon;
    private boolean showProBadge;

    public AdvancedSwitchPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        init(context, attributeSet, i, i2);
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

    private Switch findSwitchInChildviews(ViewGroup viewGroup) {
        Switch switchFindSwitchInChildviews;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof Switch) {
                return (Switch) childAt;
            }
            if ((childAt instanceof ViewGroup) && (switchFindSwitchInChildviews = findSwitchInChildviews((ViewGroup) childAt)) != null) {
                return switchFindSwitchInChildviews;
            }
        }
        return null;
    }

    private void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.preference_modern_switch);
        this.f3043r = context.getResources();
        this.iconColor = PreferenceStyle.readOptions(context, attributeSet, i, i2).iconColor;
        context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference, i, i2).recycle();
        setSwitchTextOff("off");
        setSwitchTextOn("on");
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
        notifyChanged();
    }

    public void highlight() {
        this.highlight = true;
        notifyChanged();
    }

    public boolean isRoundedIcon() {
        return this.roundedIcon;
    }

    @Override // androidx.preference.SwitchPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        ViewGroup viewGroup = (ViewGroup) view;
        Switch switchFindSwitchInChildviews = findSwitchInChildviews(viewGroup);
        if (switchFindSwitchInChildviews != null) {
            switchFindSwitchInChildviews.setThumbResource(C0258R.drawable.ic_thumb);
            switchFindSwitchInChildviews.setTrackResource(C0258R.drawable.ic_track);
        }
        View viewFindPreferenceImageViewInChildviews = findPreferenceImageViewInChildviews(viewGroup);
        PreferenceStyle.apply(this, view, this.roundedIcon, this.iconColor);
        PreferenceStyle.applyState(view, viewFindPreferenceImageViewInChildviews, isEnabled(), !this.activate, this.showProBadge);
        if (this.highlight) {
            manageBlinkEffect(view);
            this.highlight = false;
        }
    }

    @Override // androidx.preference.TwoStatePreference, androidx.preference.Preference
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

    public AdvancedSwitchPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        init(context, attributeSet, i, 0);
    }

    public AdvancedSwitchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        init(context, attributeSet, 0, 0);
    }
}
