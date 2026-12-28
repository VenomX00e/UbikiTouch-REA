package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.AppCompatTextView;
import p000.AbstractC0005a4;
import p000.C1122z3;
import p000.InterfaceC0438h4;
import p000.ak2;
import p000.io1;
import p000.qn1;
import p000.sm1;
import p000.tm1;
import p000.xc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements io1, View.OnClickListener, InterfaceC0438h4 {

    /* JADX INFO: renamed from: f */
    public qn1 f233f;

    /* JADX INFO: renamed from: g */
    public CharSequence f234g;

    /* JADX INFO: renamed from: h */
    public Drawable f235h;

    /* JADX INFO: renamed from: i */
    public sm1 f236i;

    /* JADX INFO: renamed from: j */
    public C1122z3 f237j;

    /* JADX INFO: renamed from: k */
    public AbstractC0005a4 f238k;

    /* JADX INFO: renamed from: l */
    public boolean f239l;

    /* JADX INFO: renamed from: m */
    public boolean f240m;

    /* JADX INFO: renamed from: n */
    public final int f241n;

    /* JADX INFO: renamed from: o */
    public int f242o;

    /* JADX INFO: renamed from: p */
    public final int f243p;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f239l = mpow();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.ActionMenuItemView, 0, 0);
        this.f241n = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.ActionMenuItemView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f243p = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f242o = -1;
        setSaveEnabled(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m133a() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f234g);
        if (this.f235h != null && ((this.f233f.f7283r & 4) != 4 || (!this.f239l && !this.f240m))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f234g : null);
        CharSequence charSequence = this.f233f.f7275j;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.f233f.bgdu);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f233f.f7276k;
        if (TextUtils.isEmpty(charSequence2)) {
            ak2.m73l(this, z3 ? null : this.f233f.bgdu);
        } else {
            ak2.m73l(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p000.io1
    public qn1 getItemData() {
        return this.f233f;
    }

    public final boolean mpow() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // p000.io1
    public final void nvkl(qn1 qn1Var) {
        this.f233f = qn1Var;
        setIcon(qn1Var.getIcon());
        setTitle(qn1Var.getTitleCondensed());
        setId(qn1Var.xwzp);
        setVisibility(qn1Var.isVisible() ? 0 : 8);
        setEnabled(qn1Var.isEnabled());
        if (qn1Var.hasSubMenu() && this.f237j == null) {
            this.f237j = new C1122z3(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        sm1 sm1Var = this.f236i;
        if (sm1Var != null) {
            sm1Var.xwzp(this.f233f);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f239l = mpow();
        m133a();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.f242o) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f241n;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.f235h == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f235h.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1122z3 c1122z3;
        if (this.f233f.hasSubMenu() && (c1122z3 = this.f237j) != null && c1122z3.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.InterfaceC0438h4
    public final boolean rqym() {
        return !TextUtils.isEmpty(getText()) && this.f233f.getIcon() == null;
    }

    public void setExpandedFormat(boolean z) {
        if (this.f240m != z) {
            this.f240m = z;
            qn1 qn1Var = this.f233f;
            if (qn1Var != null) {
                tm1 tm1Var = qn1Var.f7272g;
                tm1Var.f7997d = true;
                tm1Var.mo3947i(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f235h = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.f243p;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        m133a();
    }

    public void setItemInvoker(sm1 sm1Var) {
        this.f236i = sm1Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f242o = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC0005a4 abstractC0005a4) {
        this.f238k = abstractC0005a4;
    }

    public void setTitle(CharSequence charSequence) {
        this.f234g = charSequence;
        m133a();
    }

    @Override // p000.InterfaceC0438h4
    public final boolean xwzp() {
        return !TextUtils.isEmpty(getText());
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }
}
