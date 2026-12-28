package p000;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ay2 extends AbstractC0605l4 implements rm1 {

    /* JADX INFO: renamed from: a */
    public Context f908a;

    /* JADX INFO: renamed from: b */
    public ActionBarContextView f909b;

    /* JADX INFO: renamed from: c */
    public C1100yi f910c;

    /* JADX INFO: renamed from: d */
    public WeakReference f911d;

    /* JADX INFO: renamed from: e */
    public boolean f912e;

    /* JADX INFO: renamed from: f */
    public tm1 f913f;

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: a */
    public final void mo534a() {
        this.f910c.cjea(this, this.f913f);
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: b */
    public final boolean mo535b() {
        return this.f909b.f282q;
    }

    @Override // p000.AbstractC0605l4
    public final CharSequence bgdu() {
        return this.f909b.getSubtitle();
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: c */
    public final void mo536c(View view) {
        this.f909b.setCustomView(view);
        this.f911d = view != null ? new WeakReference(view) : null;
    }

    @Override // p000.rm1
    public final boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        return ((InterfaceC0550k4) this.f910c.mpow).tfhs(this, menuItem);
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: d */
    public final void mo537d(int i) {
        mo539f(this.f908a.getString(i));
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public final void mo538e(tm1 tm1Var) {
        mo534a();
        C0401g4 c0401g4 = this.f909b.f267b;
        if (c0401g4 != null) {
            c0401g4.m1479g();
        }
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: f */
    public final void mo539f(CharSequence charSequence) {
        this.f909b.setSubtitle(charSequence);
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: g */
    public final void mo540g(int i) {
        mo541h(this.f908a.getString(i));
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: h */
    public final void mo541h(CharSequence charSequence) {
        this.f909b.setTitle(charSequence);
    }

    @Override // p000.AbstractC0605l4
    /* JADX INFO: renamed from: i */
    public final void mo542i(boolean z) {
        this.mpow = z;
        this.f909b.setTitleOptional(z);
    }

    @Override // p000.AbstractC0605l4
    public final CharSequence mpow() {
        return this.f909b.getTitle();
    }

    @Override // p000.AbstractC0605l4
    public final tm1 nvkl() {
        return this.f913f;
    }

    @Override // p000.AbstractC0605l4
    public final View rqym() {
        WeakReference weakReference = this.f911d;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC0605l4
    public final MenuInflater tfhs() {
        return new o03(this.f909b.getContext());
    }

    @Override // p000.AbstractC0605l4
    public final void xwzp() {
        if (this.f912e) {
            return;
        }
        this.f912e = true;
        this.f910c.mpow(this);
    }
}
