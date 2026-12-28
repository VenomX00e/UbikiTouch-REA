package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class sz2 extends tm1 implements SubMenu {

    /* JADX INFO: renamed from: s */
    public final tm1 f7873s;

    /* JADX INFO: renamed from: t */
    public final qn1 f7874t;

    public sz2(Context context, tm1 tm1Var, qn1 qn1Var) {
        super(context);
        this.f7873s = tm1Var;
        this.f7874t = qn1Var;
    }

    @Override // p000.tm1
    public final boolean bgdu(tm1 tm1Var, MenuItem menuItem) {
        return super.bgdu(tm1Var, menuItem) || this.f7873s.bgdu(tm1Var, menuItem);
    }

    @Override // p000.tm1
    /* JADX INFO: renamed from: c */
    public final String mo3868c() {
        qn1 qn1Var = this.f7874t;
        int i = qn1Var != null ? qn1Var.xwzp : 0;
        if (i == 0) {
            return null;
        }
        return yv1.m4693e(i, "android:menu:actionviewstates:");
    }

    @Override // p000.tm1
    public final boolean cjea(qn1 qn1Var) {
        return this.f7873s.cjea(qn1Var);
    }

    @Override // p000.tm1
    /* JADX INFO: renamed from: d */
    public final tm1 mo3869d() {
        return this.f7873s.mo3869d();
    }

    @Override // p000.tm1
    /* JADX INFO: renamed from: f */
    public final boolean mo3870f() {
        return this.f7873s.mo3870f();
    }

    @Override // p000.tm1
    /* JADX INFO: renamed from: g */
    public final boolean mo3871g() {
        return this.f7873s.mo3871g();
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f7874t;
    }

    @Override // p000.tm1
    /* JADX INFO: renamed from: h */
    public final boolean mo3872h() {
        return this.f7873s.mo3872h();
    }

    @Override // p000.tm1, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f7873s.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m3954p(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m3954p(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m3954p(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f7874t.setIcon(drawable);
        return this;
    }

    @Override // p000.tm1, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f7873s.setQwertyMode(z);
    }

    @Override // p000.tm1
    public final boolean tfhs(qn1 qn1Var) {
        return this.f7873s.tfhs(qn1Var);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f7874t.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m3954p(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m3954p(i, null, 0, null, null);
        return this;
    }
}
