package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import android.widget.TextView;
import p000.C0090bz;
import p000.c92;
import p000.ed2;
import p000.ia2;
import p000.p62;
import p000.ro2;
import p000.so2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SeekBarPreference extends Preference {

    /* JADX INFO: renamed from: a */
    public int f643a;

    /* JADX INFO: renamed from: b */
    public int f644b;

    /* JADX INFO: renamed from: c */
    public boolean f645c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public SeekBar f646d;

    /* JADX INFO: renamed from: e */
    public TextView f647e;

    /* JADX INFO: renamed from: f */
    public final boolean f648f;

    /* JADX INFO: renamed from: g */
    public final boolean f649g;

    /* JADX INFO: renamed from: h */
    public final boolean f650h;

    /* JADX INFO: renamed from: i */
    public final C0090bz f651i;

    /* JADX INFO: renamed from: j */
    public final ro2 f652j;
    public int mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public SeekBarPreference(Context context, AttributeSet attributeSet) {
        int i = c92.seekBarPreferenceStyle;
        super(context, attributeSet, i, 0);
        this.f651i = new C0090bz(1, this);
        this.f652j = new ro2(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.SeekBarPreference, i, 0);
        this.mpow = typedArrayObtainStyledAttributes.getInt(ed2.SeekBarPreference_min, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(ed2.SeekBarPreference_android_max, 100);
        int i3 = this.mpow;
        i2 = i2 < i3 ? i3 : i2;
        if (i2 != this.f643a) {
            this.f643a = i2;
            notifyChanged();
        }
        int i4 = typedArrayObtainStyledAttributes.getInt(ed2.SeekBarPreference_seekBarIncrement, 0);
        if (i4 != this.f644b) {
            this.f644b = Math.min(this.f643a - this.mpow, Math.abs(i4));
            notifyChanged();
        }
        this.f648f = typedArrayObtainStyledAttributes.getBoolean(ed2.SeekBarPreference_adjustable, true);
        this.f649g = typedArrayObtainStyledAttributes.getBoolean(ed2.SeekBarPreference_showSeekBarValue, false);
        this.f650h = typedArrayObtainStyledAttributes.getBoolean(ed2.SeekBarPreference_updatesContinuously, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void bgdu(int i, boolean z) {
        int i2 = this.mpow;
        if (i < i2) {
            i = i2;
        }
        int i3 = this.f643a;
        if (i > i3) {
            i = i3;
        }
        if (i != this.cjea) {
            this.cjea = i;
            TextView textView = this.f647e;
            if (textView != null) {
                textView.setText(String.valueOf(i));
            }
            persistInt(i);
            if (z) {
                notifyChanged();
            }
        }
    }

    public final void cjea(SeekBar seekBar) {
        int progress = seekBar.getProgress() + this.mpow;
        if (progress != this.cjea) {
            if (callChangeListener(Integer.valueOf(progress))) {
                bgdu(progress, false);
                return;
            }
            seekBar.setProgress(this.cjea - this.mpow);
            int i = this.cjea;
            TextView textView = this.f647e;
            if (textView != null) {
                textView.setText(String.valueOf(i));
            }
        }
    }

    @Override // androidx.preference.Preference
    public final void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        p62Var.itemView.setOnKeyListener(this.f652j);
        this.f646d = (SeekBar) p62Var.xwzp(ia2.seekbar);
        TextView textView = (TextView) p62Var.xwzp(ia2.seekbar_value);
        this.f647e = textView;
        if (this.f649g) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
            this.f647e = null;
        }
        SeekBar seekBar = this.f646d;
        if (seekBar == null) {
            return;
        }
        seekBar.setOnSeekBarChangeListener(this.f651i);
        this.f646d.setMax(this.f643a - this.mpow);
        int i = this.f644b;
        SeekBar seekBar2 = this.f646d;
        if (i != 0) {
            seekBar2.setKeyProgressIncrement(i);
        } else {
            this.f644b = seekBar2.getKeyProgressIncrement();
        }
        this.f646d.setProgress(this.cjea - this.mpow);
        int i2 = this.cjea;
        TextView textView2 = this.f647e;
        if (textView2 != null) {
            textView2.setText(String.valueOf(i2));
        }
        this.f646d.setEnabled(isEnabled());
    }

    @Override // androidx.preference.Preference
    public final Object onGetDefaultValue(TypedArray typedArray, int i) {
        return Integer.valueOf(typedArray.getInt(i, 0));
    }

    @Override // androidx.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(so2.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        so2 so2Var = (so2) parcelable;
        super.onRestoreInstanceState(so2Var.getSuperState());
        this.cjea = so2Var.cjea;
        this.mpow = so2Var.mpow;
        this.f643a = so2Var.f7732a;
        notifyChanged();
    }

    @Override // androidx.preference.Preference
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (isPersistent()) {
            return parcelableOnSaveInstanceState;
        }
        so2 so2Var = new so2(parcelableOnSaveInstanceState);
        so2Var.cjea = this.cjea;
        so2Var.mpow = this.mpow;
        so2Var.f7732a = this.f643a;
        return so2Var;
    }

    @Override // androidx.preference.Preference
    public final void onSetInitialValue(Object obj) {
        if (obj == null) {
            obj = 0;
        }
        bgdu(getPersistedInt(((Integer) obj).intValue()), true);
    }
}
