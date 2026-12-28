package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b13 extends yo1 implements b52, aa0, a52 {

    /* JADX INFO: renamed from: m */
    public Object f932m;

    /* JADX INFO: renamed from: n */
    public Object f933n;

    /* JADX INFO: renamed from: o */
    public PointerInputEventHandler f934o;

    /* JADX INFO: renamed from: p */
    public by2 f935p;

    /* JADX INFO: renamed from: q */
    public s42 f936q = x03.xwzp;

    /* JADX INFO: renamed from: r */
    public final xr1 f937r;

    /* JADX INFO: renamed from: s */
    public final xr1 f938s;

    /* JADX INFO: renamed from: t */
    public final xr1 f939t;

    /* JADX INFO: renamed from: u */
    public s42 f940u;

    /* JADX INFO: renamed from: v */
    public long f941v;

    public b13(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.f932m = obj;
        this.f933n = obj2;
        this.f934o = pointerInputEventHandler;
        xr1 xr1Var = new xr1(new a13[16]);
        this.f937r = xr1Var;
        this.f938s = xr1Var;
        this.f939t = new xr1(new a13[16]);
        this.f941v = 0L;
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: M */
    public final void mo15M() {
        m552w0();
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: S */
    public final void mo16S() {
        s42 s42Var = this.f940u;
        if (s42Var == null) {
            return;
        }
        List list = s42Var.xwzp;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((x42) list.get(i)).tfhs) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    x42 x42Var = (x42) list.get(i2);
                    long j = x42Var.xwzp;
                    long j2 = x42Var.nvkl;
                    long j3 = x42Var.rqym;
                    float f = x42Var.bgdu;
                    boolean z = x42Var.tfhs;
                    arrayList.add(new x42(j, j3, j2, false, f, j3, j2, z, z, x42Var.f9047b, 0L, 1.0f, 0L));
                }
                s42 s42Var2 = new s42(arrayList, null);
                this.f936q = s42Var2;
                m551v0(s42Var2, t42.cjea);
                m551v0(s42Var2, t42.mpow);
                m551v0(s42Var2, t42.f7932a);
                this.f940u = null;
                return;
            }
        }
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return gl3.m1565Y(this).f7130w.mo7c();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        m552w0();
    }

    @Override // p000.aa0
    public final float rqym() {
        return gl3.m1565Y(this).f7130w.rqym();
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: u */
    public final void mo18u(s42 s42Var, t42 t42Var, long j) {
        this.f941v = j;
        if (t42Var == t42.cjea) {
            this.f936q = s42Var;
        }
        q40 q40Var = null;
        if (this.f935p == null) {
            p50 p50VarM4680j0 = m4680j0();
            s50 s50Var = s50.cjea;
            this.f935p = u61.m4096l(p50VarM4680j0, null, new j80(this, q40Var, 6), 1);
        }
        m551v0(s42Var, t42Var);
        List list = s42Var.xwzp;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!q71.m3173b((x42) list.get(i))) {
                this.f940u = s42Var;
            }
        }
        s42Var = null;
        this.f940u = s42Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    /* JADX INFO: renamed from: v0 */
    public final void m551v0(s42 s42Var, t42 t42Var) {
        Object[] objArr;
        int i;
        int i2;
        a13 a13Var;
        C0816qu c0816qu;
        C0816qu c0816qu2;
        synchronized (this.f938s) {
            xr1 xr1Var = this.f939t;
            xr1Var.tfhs(xr1Var.f9169a, this.f937r);
        }
        try {
            int iOrdinal = t42Var.ordinal();
            if (iOrdinal == 0) {
                xr1 xr1Var2 = this.f939t;
                objArr = xr1Var2.cjea;
                i = xr1Var2.f9169a;
                for (i2 = 0; i2 < i; i2++) {
                    a13Var = (a13) objArr[i2];
                    if (t42Var != a13Var.f2b && (c0816qu = a13Var.f1a) != null) {
                        a13Var.f1a = null;
                        c0816qu.resumeWith(s42Var);
                    }
                }
            } else if (iOrdinal == 1) {
                xr1 xr1Var3 = this.f939t;
                int i3 = xr1Var3.f9169a - 1;
                Object[] objArr2 = xr1Var3.cjea;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        a13 a13Var2 = (a13) objArr2[i3];
                        if (t42Var == a13Var2.f2b && (c0816qu2 = a13Var2.f1a) != null) {
                            a13Var2.f1a = null;
                            c0816qu2.resumeWith(s42Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new p00();
                }
                xr1 xr1Var4 = this.f939t;
                objArr = xr1Var4.cjea;
                i = xr1Var4.f9169a;
                while (i2 < i) {
                    a13Var = (a13) objArr[i2];
                    if (t42Var != a13Var.f2b) {
                    }
                }
            }
            this.f939t.m4587a();
        } catch (Throwable th) {
            this.f939t.m4587a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: w0 */
    public final void m552w0() {
        by2 by2Var = this.f935p;
        if (by2Var != null) {
            by2Var.mo1808r(new dp1("Pointer input was reset", 2));
            this.f935p = null;
        }
    }

    @Override // p000.w90
    public final void xwzp() {
        m552w0();
    }
}
