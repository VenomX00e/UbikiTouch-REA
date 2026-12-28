package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uf0 extends hi0 {

    /* JADX INFO: renamed from: a */
    public AutoCompleteTextView f8319a;

    /* JADX INFO: renamed from: b */
    public final ViewOnClickListenerC0474i3 f8320b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public final ViewOnFocusChangeListenerC0893sx f8321c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final tf0 f8322d;

    /* JADX INFO: renamed from: e */
    public boolean f8323e;

    /* JADX INFO: renamed from: f */
    public boolean f8324f;

    /* JADX INFO: renamed from: g */
    public boolean f8325g;

    /* JADX INFO: renamed from: h */
    public long f8326h;

    /* JADX INFO: renamed from: i */
    public AccessibilityManager f8327i;

    /* JADX INFO: renamed from: j */
    public ValueAnimator f8328j;

    /* JADX INFO: renamed from: k */
    public ValueAnimator f8329k;
    public final TimeInterpolator mpow;

    /* JADX WARN: Type inference failed for: r0v2, types: [tf0] */
    public uf0(gi0 gi0Var) {
        super(gi0Var);
        this.f8320b = new ViewOnClickListenerC0474i3(5, this);
        this.f8321c = new ViewOnFocusChangeListenerC0893sx(this, 1);
        this.f8322d = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: tf0
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                uf0 uf0Var = this.cjea;
                AutoCompleteTextView autoCompleteTextView = uf0Var.f8319a;
                if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
                    return;
                }
                uf0Var.tfhs.setImportantForAccessibility(z ? 2 : 1);
            }
        };
        this.f8326h = Long.MAX_VALUE;
        this.cjea = z70.m4730Q(gi0Var.getContext(), f92.motionDurationShort3, 67);
        this.bgdu = z70.m4730Q(gi0Var.getContext(), f92.motionDurationShort3, 50);
        this.mpow = z70.m4731R(gi0Var.getContext(), f92.motionEasingLinearInterpolator, AbstractC0654mg.xwzp);
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: a */
    public final AccessibilityManager.TouchExplorationStateChangeListener mo1832a() {
        return this.f8322d;
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: b */
    public final boolean mo1833b(int i) {
        return i != 0;
    }

    @Override // p000.hi0
    public final View.OnFocusChangeListener bgdu() {
        return this.f8321c;
    }

    @Override // p000.hi0
    public final View.OnClickListener cjea() {
        return this.f8320b;
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: d */
    public final boolean mo1399d() {
        return this.f8325g;
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: e */
    public final void mo1400e(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            s30.m3756q("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            return;
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f8319a = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new rf0(0, this));
        this.f8319a.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: sf0
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                uf0 uf0Var = this.xwzp;
                uf0Var.f8324f = true;
                uf0Var.f8326h = SystemClock.uptimeMillis();
                uf0Var.m4113l(false);
            }
        });
        this.f8319a.setThreshold(0);
        TextInputLayout textInputLayout = this.xwzp;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (editText.getInputType() == 0 && this.f8327i.isTouchExplorationEnabled()) {
            this.tfhs.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: f */
    public final void mo1834f(C0197e1 c0197e1) {
        if (!r71.m3601s(this.f8319a)) {
            c0197e1.m1179c(Spinner.class.getName());
        }
        if (Build.VERSION.SDK_INT >= 26 ? c0197e1.xwzp.isShowingHintText() : c0197e1.bgdu(4)) {
            c0197e1.m1182f(null);
        }
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: g */
    public final void mo1835g(AccessibilityEvent accessibilityEvent) {
        if (!this.f8327i.isEnabled() || r71.m3601s(this.f8319a)) {
            return;
        }
        boolean z = (accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.f8325g && !this.f8319a.isPopupShowing();
        if (accessibilityEvent.getEventType() == 1 || z) {
            m4114m();
            this.f8324f = true;
            this.f8326h = SystemClock.uptimeMillis();
        }
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: j */
    public final void mo1401j() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.mpow;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(this.cjea);
        int i = 3;
        valueAnimatorOfFloat.addUpdateListener(new C0462hs(i, this));
        this.f8329k = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(this.bgdu);
        valueAnimatorOfFloat2.addUpdateListener(new C0462hs(i, this));
        this.f8328j = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new C0059b3(i, this));
        this.f8327i = (AccessibilityManager) this.nvkl.getSystemService("accessibility");
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: k */
    public final void mo1402k() {
        AutoCompleteTextView autoCompleteTextView = this.f8319a;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f8319a.setOnDismissListener(null);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4113l(boolean z) {
        if (this.f8325g != z) {
            this.f8325g = z;
            this.f8329k.cancel();
            this.f8328j.start();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m4114m() {
        if (this.f8319a == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.f8326h;
        if (jUptimeMillis < 0 || jUptimeMillis > 300) {
            this.f8324f = false;
        }
        if (this.f8324f) {
            this.f8324f = false;
            return;
        }
        m4113l(!this.f8325g);
        boolean z = this.f8325g;
        AutoCompleteTextView autoCompleteTextView = this.f8319a;
        if (!z) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            this.f8319a.showDropDown();
        }
    }

    @Override // p000.hi0
    public final int nvkl() {
        return bc2.exposed_dropdown_menu_content_description;
    }

    @Override // p000.hi0
    public final int tfhs() {
        return z92.mtrl_dropdown_arrow;
    }

    @Override // p000.hi0
    public final void xwzp() {
        if (this.f8327i.isTouchExplorationEnabled() && r71.m3601s(this.f8319a) && !this.tfhs.hasFocus()) {
            this.f8319a.dismissDropDown();
        }
        this.f8319a.post(new RunnableC0545k(18, this));
    }
}
