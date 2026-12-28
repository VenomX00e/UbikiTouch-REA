package p000;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oi3 extends AbstractC0605l4 implements rm1 {

    /* JADX INFO: renamed from: a */
    public final Context f6559a;

    /* JADX INFO: renamed from: b */
    public final tm1 f6560b;

    /* JADX INFO: renamed from: c */
    public C1100yi f6561c;

    /* JADX INFO: renamed from: d */
    public WeakReference f6562d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pi3 f6563e;

    public oi3(pi3 pi3Var, Context context, C1100yi c1100yi) {
        this.f6563e = pi3Var;
        this.f6559a = context;
        this.f6561c = c1100yi;
        tm1 tm1Var = new tm1(context);
        tm1Var.f7998e = 1;
        this.f6560b = tm1Var;
        tm1Var.bgdu = this;
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: a */
    public final void mo534a() {
        if (this.f6563e.f6881b != this) {
            return;
        }
        tm1 tm1Var = this.f6560b;
        tm1Var.m3956r();
        try {
            this.f6561c.cjea(this, tm1Var);
        } finally {
            tm1Var.m3955q();
        }
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: b */
    public final boolean mo535b() {
        return this.f6563e.cjea.f282q;
    }

    @Override // p000.AbstractC0605l4
    public final CharSequence bgdu() {
        return this.f6563e.cjea.getSubtitle();
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: c */
    public final void mo536c(View view) {
        this.f6563e.cjea.setCustomView(view);
        this.f6562d = new WeakReference(view);
    }

    @Override // p000.rm1
    public final boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        C1100yi c1100yi = this.f6561c;
        if (c1100yi != null) {
            return ((InterfaceC0550k4) c1100yi.mpow).tfhs(this, menuItem);
        }
        return false;
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: d */
    public final void mo537d(int i) {
        mo539f(this.f6563e.xwzp.getResources().getString(i));
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public final void mo538e(tm1 tm1Var) {
        if (this.f6561c == null) {
            return;
        }
        mo534a();
        C0401g4 c0401g4 = this.f6563e.cjea.f267b;
        if (c0401g4 != null) {
            c0401g4.m1479g();
        }
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: f */
    public final void mo539f(CharSequence charSequence) {
        this.f6563e.cjea.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: g */
    public final void mo540g(int i) {
        mo541h(this.f6563e.xwzp.getResources().getString(i));
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: h */
    public final void mo541h(CharSequence charSequence) {
        this.f6563e.cjea.setTitle(charSequence);
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: i */
    public final void mo542i(boolean z) {
        this.mpow = z;
        this.f6563e.cjea.setTitleOptional(z);
    }

    @Override // p000.AbstractC0605l4
    public final CharSequence mpow() {
        return this.f6563e.cjea.getTitle();
    }

    @Override // p000.AbstractC0605l4
    public final tm1 nvkl() {
        return this.f6560b;
    }

    @Override // p000.AbstractC0605l4
    public final View rqym() {
        WeakReference weakReference = this.f6562d;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC0605l4
    public final MenuInflater tfhs() {
        return new o03(this.f6559a);
    }

    @Override // p000.AbstractC0605l4
    public final void xwzp() {
        pi3 pi3Var = this.f6563e;
        if (pi3Var.f6881b != this) {
            return;
        }
        if (pi3Var.f6888i) {
            pi3Var.f6882c = this;
            pi3Var.f6883d = this.f6561c;
        } else {
            this.f6561c.mpow(this);
        }
        this.f6561c = null;
        pi3Var.m3030q(false);
        ActionBarContextView actionBarContextView = pi3Var.cjea;
        if (actionBarContextView.f274i == null) {
            actionBarContextView.bgdu();
        }
        pi3Var.nvkl.setHideOnContentScrollEnabled(pi3Var.f6893n);
        pi3Var.f6881b = null;
    }
}
