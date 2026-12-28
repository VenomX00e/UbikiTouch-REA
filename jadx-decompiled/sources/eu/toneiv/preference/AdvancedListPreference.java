package eu.toneiv.preference;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import p000.C0981va;
import p000.DialogInterfaceC0012ab;
import p000.DialogInterfaceOnClickListenerC0648ma;
import p000.ik1;
import p000.p62;
import p000.w52;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AdvancedListPreference extends ListPreference {
    private boolean activate;
    private View.OnClickListener clickListener;
    private boolean highlight;
    private int iconColor;

    /* JADX INFO: renamed from: r */
    private Resources f3042r;
    private boolean roundedIcon;
    private boolean showProBadge;

    public AdvancedListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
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

    private void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.preference_modern);
        this.f3042r = context.getResources();
        this.iconColor = PreferenceStyle.readOptions(context, attributeSet, i, i2).iconColor;
        context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference, i, i2).recycle();
        setOnPreferenceChangeListener(new w52() { // from class: eu.toneiv.preference.AdvancedListPreference.1
            @Override // p000.w52
            public boolean onPreferenceChange(Preference preference, Object obj) {
                int iFindIndexOfValue = AdvancedListPreference.this.findIndexOfValue(obj.toString());
                if (iFindIndexOfValue == -1) {
                    return true;
                }
                AdvancedListPreference.this.setValueIndex(iFindIndexOfValue);
                return true;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showChoicesDialog$0(CharSequence[] charSequenceArr, DialogInterface dialogInterface, int i) {
        if (i < 0 || i >= charSequenceArr.length) {
            return;
        }
        String string = charSequenceArr[i].toString();
        if (callChangeListener(string)) {
            setValue(string);
        }
    }

    private void manageBlinkEffect(View view) {
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(view, "backgroundColor", 0, -3355444, 0);
        objectAnimatorOfInt.setDuration(500L);
        objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
        objectAnimatorOfInt.setRepeatMode(1);
        objectAnimatorOfInt.setRepeatCount(1);
        objectAnimatorOfInt.start();
    }

    private void showChoicesDialog() {
        CharSequence[] entries = getEntries();
        CharSequence[] entryValues = getEntryValues();
        if (entries == null || entryValues == null) {
            super.onClick();
            return;
        }
        final int iFindIndexOfValue = findIndexOfValue(getValue());
        Context context = getContext();
        final int color = context.getColor(C0258R.color.tp_icon_blue_fg);
        ik1 ik1Var = new ik1(context, C0258R.style.TpModernDialog);
        C0981va c0981va = (C0981va) ik1Var.f9715a;
        final ContextThemeWrapper contextThemeWrapper = c0981va.xwzp;
        ArrayAdapter<CharSequence> arrayAdapter = new ArrayAdapter<CharSequence>(contextThemeWrapper, C0258R.layout.tp_list_choice_item, C0258R.id.tp_choice_label, entries) { // from class: eu.toneiv.preference.AdvancedListPreference.2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v1 */
            /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r4v3 */
            @Override // android.widget.ArrayAdapter, android.widget.Adapter
            public View getView(int i, View view, ViewGroup viewGroup) {
                View view2 = super.getView(i, view, viewGroup);
                ?? r4 = i == iFindIndexOfValue ? 1 : 0;
                view2.findViewById(C0258R.id.tp_choice_row).setBackgroundResource(r4 != 0 ? C0258R.drawable.tp_bg_list_choice_selected : 0);
                RadioButton radioButton = (RadioButton) view2.findViewById(C0258R.id.tp_choice_radio);
                radioButton.setChecked(r4);
                radioButton.setButtonTintList(r4 != 0 ? ColorStateList.valueOf(color) : null);
                TextView textView = (TextView) view2.findViewById(C0258R.id.tp_choice_label);
                if (r4 != 0) {
                    textView.setTextColor(color);
                } else {
                    TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(new int[]{android.R.attr.textColorPrimary});
                    textView.setTextColor(typedArrayObtainStyledAttributes.getColorStateList(0));
                    typedArrayObtainStyledAttributes.recycle();
                }
                textView.setTypeface(null, r4);
                return view2;
            }
        };
        CharSequence dialogTitle = getDialogTitle() != null ? getDialogTitle() : getTitle();
        CharSequence negativeButtonText = getNegativeButtonText() != null ? getNegativeButtonText() : context.getText(android.R.string.cancel);
        c0981va.tfhs = dialogTitle;
        ik1Var.m1973k(arrayAdapter, new DialogInterfaceOnClickListenerC0648ma(this, 0, entryValues));
        ik1Var.m1976n(negativeButtonText, null);
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = ik1Var.mpow();
        dialogInterfaceC0012abMpow.show();
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC0012abMpow.f33d.cjea;
        if (alertController$RecycleListView == null || iFindIndexOfValue <= 0) {
            return;
        }
        alertController$RecycleListView.setSelection(iFindIndexOfValue);
    }

    public void activate() {
        this.activate = true;
        notifyChanged();
    }

    public void deactivate(View.OnClickListener onClickListener) {
        this.clickListener = onClickListener;
        this.activate = false;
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

    public boolean isRoundedIcon() {
        return this.roundedIcon;
    }

    @Override // androidx.preference.Preference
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

    @Override // androidx.preference.DialogPreference, androidx.preference.Preference
    public void onClick() {
        if (this.activate) {
            showChoicesDialog();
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

    @Override // androidx.preference.ListPreference
    public void setValueIndex(int i) {
        if (i == -1 || i >= getEntryValues().length) {
            return;
        }
        super.setValueIndex(i);
        setSummary(getEntries()[i]);
    }

    public AdvancedListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        init(context, attributeSet, i, 0);
    }

    public void factor(int i) {
        this.activate = i != 0;
        notifyChanged();
    }

    public AdvancedListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.activate = true;
        this.roundedIcon = true;
        this.showProBadge = true;
        this.iconColor = 0;
        this.highlight = false;
        init(context, attributeSet, 0, 0);
    }
}
