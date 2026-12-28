package eu.toneiv.preference;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.preference.Preference;
import com.google.android.material.card.MaterialCardView;
import p000.AbstractC0821qz;
import p000.C1114yw;
import p000.da2;
import p000.l92;
import p000.mb2;
import p000.p62;
import p000.ta2;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ServiceStatusPreference extends Preference {
    private OnServiceSwitchListener listener;
    private boolean running;
    private boolean stateKnown;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public interface OnServiceSwitchListener {
        void onServiceSwitch(boolean z, boolean z2);
    }

    public ServiceStatusPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        init();
    }

    private void applyTexts() {
        setTitle(this.running ? ub2.service_status_running_title : ub2.app_is_not_running);
    }

    private void init() {
        setLayoutResource(mb2.preference_service_status);
        setPersistent(false);
        setSelectable(false);
        applyTexts();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onBindViewHolder$0(CompoundButton compoundButton, boolean z) {
        if (!this.stateKnown || z == this.running) {
            return;
        }
        setRunning(z);
        OnServiceSwitchListener onServiceSwitchListener = this.listener;
        if (onServiceSwitchListener != null) {
            onServiceSwitchListener.onServiceSwitch(z, false);
        }
    }

    public boolean isRunning() {
        return this.running;
    }

    public boolean isStateKnown() {
        return this.stateKnown;
    }

    @Override // androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        Context context = view.getContext();
        float f = context.getResources().getDisplayMetrics().density;
        int color = context.getColor(this.running ? l92.status_running_bg : l92.status_stopped_bg);
        int color2 = context.getColor(this.running ? l92.status_running_accent : l92.status_stopped_accent);
        int color3 = context.getColor(this.running ? l92.status_running_title : l92.status_stopped_title);
        int color4 = context.getColor(this.running ? l92.status_running_summary : l92.status_stopped_summary);
        MaterialCardView materialCardView = (MaterialCardView) view.findViewById(ta2.status_card);
        if (materialCardView != null) {
            materialCardView.setCardBackgroundColor(this.stateKnown ? color : context.getColor(l92.status_loading_bg));
        }
        View viewFindViewById = view.findViewById(ta2.status_content);
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(this.stateKnown ? 0 : 4);
        }
        View viewFindViewById2 = view.findViewById(ta2.status_placeholder);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(this.stateKnown ? 8 : 0);
        }
        if (materialCardView != null) {
            materialCardView.setContentDescription(this.stateKnown ? null : context.getString(ub2.service_status_loading_description));
        }
        ImageView imageView = (ImageView) view.findViewById(android.R.id.icon);
        if (imageView != null) {
            imageView.setVisibility(0);
            imageView.setImageResource(this.running ? da2.ic_service_on_24dp_ : da2.ic_service_off_24dp);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(f * 14.0f);
            gradientDrawable.setColor(color2);
            imageView.setBackground(gradientDrawable);
            imageView.setImageTintList(ColorStateList.valueOf(color));
        }
        TextView textView = (TextView) view.findViewById(android.R.id.title);
        if (textView != null) {
            textView.setTextColor(color3);
        }
        TextView textView2 = (TextView) view.findViewById(android.R.id.summary);
        if (textView2 != null) {
            textView2.setTextColor(color4);
        }
        SwitchCompat switchCompat = (SwitchCompat) view.findViewById(ta2.status_switch);
        if (switchCompat != null) {
            switchCompat.setOnCheckedChangeListener(null);
            switchCompat.setChecked(this.running);
            switchCompat.setEnabled(this.stateKnown);
            switchCompat.setContentDescription(context.getString(ub2.service_status_switch_description));
            int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
            switchCompat.setThumbTintList(new ColorStateList(iArr, new int[]{color, color2}));
            switchCompat.setTrackTintList(new ColorStateList(iArr, new int[]{color2, AbstractC0821qz.bgdu(color2, 64)}));
            switchCompat.setOnCheckedChangeListener(new C1114yw(1, this));
        }
    }

    @Override // androidx.preference.Preference
    public void onClick() {
        OnServiceSwitchListener onServiceSwitchListener;
        if (!this.stateKnown || this.running || (onServiceSwitchListener = this.listener) == null) {
            return;
        }
        onServiceSwitchListener.onServiceSwitch(true, true);
    }

    public void setOnServiceSwitchListener(OnServiceSwitchListener onServiceSwitchListener) {
        this.listener = onServiceSwitchListener;
    }

    public void setRunning(boolean z) {
        if (this.stateKnown && this.running == z && getTitle() != null) {
            return;
        }
        this.stateKnown = true;
        this.running = z;
        applyTexts();
        setSelectable(!z);
        notifyChanged();
    }

    public ServiceStatusPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init();
    }

    public ServiceStatusPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        init();
    }

    public ServiceStatusPreference(Context context) {
        super(context, null);
        init();
    }
}
