package p000;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qf3 extends View {

    /* JADX INFO: renamed from: k */
    public static final C0598ky f7219k = new C0598ky(1);

    /* JADX INFO: renamed from: a */
    public final C1112yu f7220a;

    /* JADX INFO: renamed from: b */
    public boolean f7221b;

    /* JADX INFO: renamed from: c */
    public Outline f7222c;
    public final fe0 cjea;

    /* JADX INFO: renamed from: d */
    public boolean f7223d;

    /* JADX INFO: renamed from: e */
    public aa0 f7224e;

    /* JADX INFO: renamed from: f */
    public db1 f7225f;

    /* JADX INFO: renamed from: g */
    public gx0 f7226g;

    /* JADX INFO: renamed from: h */
    public f01 f7227h;

    /* JADX INFO: renamed from: i */
    public float f7228i;

    /* JADX INFO: renamed from: j */
    public float f7229j;
    public final C1149zu mpow;

    public qf3(fe0 fe0Var, C1149zu c1149zu, C1112yu c1112yu) {
        super(fe0Var.getContext());
        this.cjea = fe0Var;
        this.mpow = c1149zu;
        this.f7220a = c1112yu;
        setOutlineProvider(f7219k);
        this.f7223d = true;
        this.f7224e = qc3.cjea;
        this.f7225f = db1.cjea;
        h01.xwzp.getClass();
        this.f7226g = C0858rz.f7595i;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.f7228i;
        C1112yu c1112yu = this.f7220a;
        C1149zu c1149zu = this.mpow;
        if (f > 0.0f || this.f7229j > 0.0f) {
            int iSave = canvas.save();
            canvas.translate(this.f7228i, this.f7229j);
            C0686nb c0686nb = c1149zu.xwzp;
            Canvas canvas2 = c0686nb.xwzp;
            c0686nb.xwzp = canvas;
            aa0 aa0Var = this.f7224e;
            db1 db1Var = this.f7225f;
            float width = getWidth();
            long jFloatToRawIntBits = (4294967295L & ((long) Float.floatToRawIntBits(getHeight()))) | (Float.floatToRawIntBits(width) << 32);
            f01 f01Var = this.f7227h;
            gx0 gx0Var = this.f7226g;
            aa0 aa0VarM4493r = c1112yu.mo1826o().m4493r();
            db1 db1VarM4494t = c1112yu.mo1826o().m4494t();
            InterfaceC1038wu interfaceC1038wuM4492q = c1112yu.mo1826o().m4492q();
            long jM4495u = c1112yu.mo1826o().m4495u();
            f01 f01Var2 = (f01) c1112yu.mo1826o().f9015a;
            C1048x3 c1048x3Mo1826o = c1112yu.mo1826o();
            c1048x3Mo1826o.m4470J(aa0Var);
            c1048x3Mo1826o.m4471K(db1Var);
            c1048x3Mo1826o.m4469I(c0686nb);
            c1048x3Mo1826o.m4474N(jFloatToRawIntBits);
            c1048x3Mo1826o.f9015a = f01Var;
            c0686nb.mo2736b();
            try {
                gx0Var.invoke(c1112yu);
                c0686nb.mpow();
                C1048x3 c1048x3Mo1826o2 = c1112yu.mo1826o();
                c1048x3Mo1826o2.m4470J(aa0VarM4493r);
                c1048x3Mo1826o2.m4471K(db1VarM4494t);
                c1048x3Mo1826o2.m4469I(interfaceC1038wuM4492q);
                c1048x3Mo1826o2.m4474N(jM4495u);
                c1048x3Mo1826o2.f9015a = f01Var2;
                c1149zu.xwzp.xwzp = canvas2;
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                c0686nb.mpow();
                C1048x3 c1048x3Mo1826o3 = c1112yu.mo1826o();
                c1048x3Mo1826o3.m4470J(aa0VarM4493r);
                c1048x3Mo1826o3.m4471K(db1VarM4494t);
                c1048x3Mo1826o3.m4469I(interfaceC1038wuM4492q);
                c1048x3Mo1826o3.m4474N(jM4495u);
                c1048x3Mo1826o3.f9015a = f01Var2;
                throw th;
            }
        } else {
            C0686nb c0686nb2 = c1149zu.xwzp;
            Canvas canvas3 = c0686nb2.xwzp;
            c0686nb2.xwzp = canvas;
            aa0 aa0Var2 = this.f7224e;
            db1 db1Var2 = this.f7225f;
            float width2 = getWidth();
            long jFloatToRawIntBits2 = (4294967295L & ((long) Float.floatToRawIntBits(getHeight()))) | (Float.floatToRawIntBits(width2) << 32);
            f01 f01Var3 = this.f7227h;
            gx0 gx0Var2 = this.f7226g;
            aa0 aa0VarM4493r2 = c1112yu.mo1826o().m4493r();
            db1 db1VarM4494t2 = c1112yu.mo1826o().m4494t();
            InterfaceC1038wu interfaceC1038wuM4492q2 = c1112yu.mo1826o().m4492q();
            long jM4495u2 = c1112yu.mo1826o().m4495u();
            f01 f01Var4 = (f01) c1112yu.mo1826o().f9015a;
            C1048x3 c1048x3Mo1826o4 = c1112yu.mo1826o();
            c1048x3Mo1826o4.m4470J(aa0Var2);
            c1048x3Mo1826o4.m4471K(db1Var2);
            c1048x3Mo1826o4.m4469I(c0686nb2);
            c1048x3Mo1826o4.m4474N(jFloatToRawIntBits2);
            c1048x3Mo1826o4.f9015a = f01Var3;
            c0686nb2.mo2736b();
            try {
                gx0Var2.invoke(c1112yu);
                c0686nb2.mpow();
                C1048x3 c1048x3Mo1826o5 = c1112yu.mo1826o();
                c1048x3Mo1826o5.m4470J(aa0VarM4493r2);
                c1048x3Mo1826o5.m4471K(db1VarM4494t2);
                c1048x3Mo1826o5.m4469I(interfaceC1038wuM4492q2);
                c1048x3Mo1826o5.m4474N(jM4495u2);
                c1048x3Mo1826o5.f9015a = f01Var4;
                c1149zu.xwzp.xwzp = canvas3;
            } catch (Throwable th2) {
                c0686nb2.mpow();
                C1048x3 c1048x3Mo1826o6 = c1112yu.mo1826o();
                c1048x3Mo1826o6.m4470J(aa0VarM4493r2);
                c1048x3Mo1826o6.m4471K(db1VarM4494t2);
                c1048x3Mo1826o6.m4469I(interfaceC1038wuM4492q2);
                c1048x3Mo1826o6.m4474N(jM4495u2);
                c1048x3Mo1826o6.f9015a = f01Var4;
                throw th2;
            }
        }
        this.f7221b = false;
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.f7223d;
    }

    public final C1149zu getCanvasHolder() {
        return this.mpow;
    }

    public final View getOwnerView() {
        return this.cjea;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f7223d;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f7221b) {
            return;
        }
        this.f7221b = true;
        super.invalidate();
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z) {
        if (this.f7223d != z) {
            this.f7223d = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.f7221b = z;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
