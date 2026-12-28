package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g63 extends AbstractC1010w2 {
    public boolean bgdu;
    public boolean cjea;
    public final f63 nvkl;
    public final Window.Callback rqym;
    public boolean tfhs;
    public final p63 xwzp;
    public final ArrayList mpow = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final d62 f3722a = new d62(8, this);

    public g63(Toolbar toolbar, CharSequence charSequence, WindowCallbackC0488ii windowCallbackC0488ii) {
        f63 f63Var = new f63(this);
        p63 p63Var = new p63(toolbar, false);
        this.xwzp = p63Var;
        windowCallbackC0488ii.getClass();
        this.rqym = windowCallbackC0488ii;
        p63Var.f6739d = windowCallbackC0488ii;
        toolbar.setOnMenuItemClickListener(f63Var);
        if (!p63Var.mpow) {
            p63Var.f6736a = charSequence;
            if ((p63Var.rqym & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (p63Var.mpow) {
                    xe3.m4555h(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.nvkl = new f63(this);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: b */
    public final void mo1495b() {
        this.xwzp.xwzp.removeCallbacks(this.f3722a);
    }

    @Override // p000.AbstractC1010w2
    public final int bgdu() {
        return this.xwzp.xwzp.getHeight();
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: c */
    public final boolean mo1496c(int i, KeyEvent keyEvent) {
        Menu menuM1509q = m1509q();
        if (menuM1509q == null) {
            return false;
        }
        menuM1509q.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuM1509q.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.AbstractC1010w2
    public final Context cjea() {
        return this.xwzp.xwzp.getContext();
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: d */
    public final boolean mo1497d(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            mo1498e();
        }
        return true;
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: e */
    public final boolean mo1498e() {
        return this.xwzp.xwzp.m174o();
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: g */
    public final void mo1500g(boolean z) {
        p63 p63Var = this.xwzp;
        p63Var.xwzp((p63Var.rqym & (-5)) | 4);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: h */
    public final void mo1501h() {
        p63 p63Var = this.xwzp;
        p63Var.xwzp((p63Var.rqym & (-3)) | 2);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: i */
    public final void mo1502i(int i) {
        this.xwzp.rqym(i);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: j */
    public final void mo1503j(int i) {
        p63 p63Var = this.xwzp;
        Toolbar toolbar = p63Var.xwzp;
        Drawable drawableM3308q = i != 0 ? AbstractC0798qc.m3308q(toolbar.getContext(), i) : null;
        p63Var.cjea = drawableM3308q;
        if ((p63Var.rqym & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawableM3308q == null) {
            drawableM3308q = p63Var.f6743h;
        }
        toolbar.setNavigationIcon(drawableM3308q);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: k */
    public final void mo1504k(Drawable drawable) {
        p63 p63Var = this.xwzp;
        p63Var.cjea = drawable;
        int i = p63Var.rqym & 4;
        Toolbar toolbar = p63Var.xwzp;
        if (i == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawable == null) {
            drawable = p63Var.f6743h;
        }
        toolbar.setNavigationIcon(drawable);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: m */
    public final void mo1506m(String str) {
        this.xwzp.nvkl(str);
    }

    @Override // p000.AbstractC1010w2
    public final boolean mpow() {
        p63 p63Var = this.xwzp;
        Toolbar toolbar = p63Var.xwzp;
        d62 d62Var = this.f3722a;
        toolbar.removeCallbacks(d62Var);
        Toolbar toolbar2 = p63Var.xwzp;
        WeakHashMap weakHashMap = xe3.xwzp;
        toolbar2.postOnAnimation(d62Var);
        return true;
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: n */
    public final void mo1507n(int i) {
        p63 p63Var = this.xwzp;
        CharSequence text = i != 0 ? p63Var.xwzp.getContext().getText(i) : null;
        p63Var.mpow = true;
        Toolbar toolbar = p63Var.xwzp;
        p63Var.f6736a = text;
        if ((p63Var.rqym & 8) != 0) {
            toolbar.setTitle(text);
            if (p63Var.mpow) {
                xe3.m4555h(toolbar.getRootView(), text);
            }
        }
    }

    @Override // p000.AbstractC1010w2
    public final void nvkl(boolean z) {
        if (z == this.cjea) {
            return;
        }
        this.cjea = z;
        ArrayList arrayList = this.mpow;
        if (arrayList.size() > 0) {
            throw yv1.m4690b(0, arrayList);
        }
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: o */
    public final void mo1508o(CharSequence charSequence) {
        p63 p63Var = this.xwzp;
        if (p63Var.mpow) {
            return;
        }
        Toolbar toolbar = p63Var.xwzp;
        p63Var.f6736a = charSequence;
        if ((p63Var.rqym & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (p63Var.mpow) {
                xe3.m4555h(toolbar.getRootView(), charSequence);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final Menu m1509q() {
        boolean z = this.bgdu;
        p63 p63Var = this.xwzp;
        if (!z) {
            C0961ur c0961ur = new C0961ur(this);
            f63 f63Var = new f63(this);
            Toolbar toolbar = p63Var.xwzp;
            toolbar.f442L = c0961ur;
            toolbar.f443M = f63Var;
            ActionMenuView actionMenuView = toolbar.cjea;
            if (actionMenuView != null) {
                actionMenuView.f318s = c0961ur;
                actionMenuView.f319t = f63Var;
            }
            this.bgdu = true;
        }
        return p63Var.xwzp.getMenu();
    }

    @Override // p000.AbstractC1010w2
    public final boolean rqym() {
        qn1 qn1Var;
        a63 a63Var = this.xwzp.xwzp.f441K;
        if (a63Var == null || (qn1Var = a63Var.mpow) == null) {
            return false;
        }
        if (a63Var == null) {
            qn1Var = null;
        }
        if (qn1Var == null) {
            return true;
        }
        qn1Var.collapseActionView();
        return true;
    }

    @Override // p000.AbstractC1010w2
    public final int tfhs() {
        return this.xwzp.rqym;
    }

    @Override // p000.AbstractC1010w2
    public final boolean xwzp() {
        C0401g4 c0401g4;
        ActionMenuView actionMenuView = this.xwzp.xwzp.cjea;
        return (actionMenuView == null || (c0401g4 = actionMenuView.f317r) == null || !c0401g4.nvkl()) ? false : true;
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: a */
    public final void mo1494a() {
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: f */
    public final void mo1499f(boolean z) {
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: l */
    public final void mo1505l(boolean z) {
    }
}
