package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class hi0 {
    public final Context nvkl;
    public final gi0 rqym;
    public final CheckableImageButton tfhs;
    public final TextInputLayout xwzp;

    public hi0(gi0 gi0Var) {
        this.xwzp = gi0Var.cjea;
        this.rqym = gi0Var;
        this.nvkl = gi0Var.getContext();
        this.tfhs = gi0Var.f3811e;
    }

    /* JADX INFO: renamed from: a */
    public AccessibilityManager.TouchExplorationStateChangeListener mo1832a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo1833b(int i) {
        return true;
    }

    public View.OnFocusChangeListener bgdu() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo1398c() {
        return this instanceof uf0;
    }

    public View.OnClickListener cjea() {
        return null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo1399d() {
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m1837i() {
        this.rqym.cjea(false);
    }

    public View.OnFocusChangeListener mpow() {
        return null;
    }

    public int nvkl() {
        return 0;
    }

    public int tfhs() {
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public void mo1401j() {
    }

    /* JADX INFO: renamed from: k */
    public void mo1402k() {
    }

    public void rqym() {
    }

    public void xwzp() {
    }

    /* JADX INFO: renamed from: e */
    public void mo1400e(EditText editText) {
    }

    /* JADX INFO: renamed from: f */
    public void mo1834f(C0197e1 c0197e1) {
    }

    /* JADX INFO: renamed from: g */
    public void mo1835g(AccessibilityEvent accessibilityEvent) {
    }

    /* JADX INFO: renamed from: h */
    public void mo1836h(boolean z) {
    }
}
