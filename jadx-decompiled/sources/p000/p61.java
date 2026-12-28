package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p61 extends ti3 implements Runnable, bx1, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public boolean f6726a;

    /* JADX INFO: renamed from: b */
    public int f6727b;

    /* JADX INFO: renamed from: c */
    public vj3 f6728c;

    /* JADX INFO: renamed from: d */
    public final nr1 f6729d;

    /* JADX INFO: renamed from: e */
    public final z02 f6730e;

    /* JADX INFO: renamed from: f */
    public final hr1 f6731f;

    /* JADX INFO: renamed from: g */
    public final jw2 f6732g;

    public p61() {
        super(1);
        nr1 nr1Var = new nr1(9);
        ck3.xwzp.getClass();
        nr1Var.m2879f(bk3.rqym, new pk3("caption bar"));
        nr1Var.m2879f(bk3.nvkl, new pk3("display cutout"));
        nr1Var.m2879f(bk3.tfhs, new pk3("ime"));
        nr1Var.m2879f(bk3.bgdu, new pk3("mandatory system gestures"));
        nr1Var.m2879f(bk3.cjea, new pk3("navigation bars"));
        nr1Var.m2879f(bk3.mpow, new pk3("status bars"));
        nr1Var.m2879f(bk3.f1080a, new pk3("system gestures"));
        nr1Var.m2879f(bk3.f1081b, new pk3("tappable element"));
        nr1Var.m2879f(bk3.f1082c, new pk3("waterfall"));
        this.f6729d = nr1Var;
        this.f6730e = new z02(0);
        this.f6731f = new hr1(4);
        this.f6732g = new jw2();
    }

    public final void bgdu(vj3 vj3Var) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        Object[] objArr2;
        int i;
        zq1 zq1Var = ek3.xwzp;
        int[] iArr2 = zq1Var.rqym;
        Object[] objArr3 = zq1Var.nvkl;
        long[] jArr2 = zq1Var.xwzp;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j2 = jArr2[i2];
                z = true;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j2 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr2[i6];
                            ck3 ck3Var = (ck3) objArr3[i6];
                            m61 m61VarMo2196b = vj3Var.xwzp.mo2196b(i7);
                            long j3 = (((long) m61VarMo2196b.xwzp) << 48) | (((long) m61VarMo2196b.rqym) << 32) | (((long) m61VarMo2196b.nvkl) << 16) | ((long) m61VarMo2196b.tfhs);
                            Object objMpow = this.f6729d.mpow(ck3Var);
                            objMpow.getClass();
                            pk3 pk3Var = (pk3) objMpow;
                            if (!ul2.cjea(j3, pk3Var.f6898a)) {
                                pk3Var.f6898a = j3;
                                z2 = true;
                                if (!ul2.cjea(j3, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                m61 m61VarMo2197c = vj3Var.xwzp.mo2197c(i7);
                                objArr2 = objArr3;
                                long j4 = (((long) m61VarMo2197c.rqym) << 32) | (((long) m61VarMo2197c.xwzp) << 48) | (((long) m61VarMo2197c.nvkl) << 16) | ((long) m61VarMo2197c.tfhs);
                                if (!ul2.cjea(pk3Var.f6899b, j4)) {
                                    pk3Var.f6899b = j4;
                                    z2 = true;
                                    if (!ul2.cjea(j4, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            pk3Var.xwzp.setValue(Boolean.valueOf(vj3Var.xwzp.mo2203n(i7)));
                            i = 8;
                        } else {
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j2 >>= i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr2 = jArr2;
                        iArr2 = iArr2;
                    }
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr2 = jArr;
                iArr2 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        dc0 dc0VarMo2545a = vj3Var.xwzp.mo2545a();
        if (dc0VarMo2545a == null) {
            j = 0;
        } else {
            m61 m61VarXwzp = dc0VarMo2545a.xwzp();
            j = (((long) m61VarXwzp.xwzp) << c3) | (((long) m61VarXwzp.rqym) << c2) | (((long) m61VarXwzp.nvkl) << c) | ((long) m61VarXwzp.tfhs);
        }
        nr1 nr1Var = this.f6729d;
        ck3.xwzp.getClass();
        Object objMpow2 = nr1Var.mpow(bk3.f1082c);
        objMpow2.getClass();
        pk3 pk3Var2 = (pk3) objMpow2;
        pk3Var2.xwzp.setValue(Boolean.valueOf(!ul2.cjea(j, 0L)));
        if (!ul2.cjea(pk3Var2.f6898a, j)) {
            pk3Var2.f6898a = j;
            pk3Var2.f6899b = j;
            z2 = z;
            if (!ul2.cjea(j, 0L)) {
                z3 = z2;
            }
        }
        if (dc0VarMo2545a == null) {
            hr1 hr1Var = this.f6731f;
            if (hr1Var.rqym > 0) {
                hr1Var.tfhs();
                this.f6732g.clear();
                z2 = z;
            }
        } else {
            List listNvkl = Build.VERSION.SDK_INT >= 28 ? s90.nvkl(dc0VarMo2545a.xwzp) : Collections.EMPTY_LIST;
            int size = listNvkl.size();
            hr1 hr1Var2 = this.f6731f;
            if (size < hr1Var2.rqym) {
                hr1Var2.m1887f(listNvkl.size(), this.f6731f.rqym);
                this.f6732g.m2131o(listNvkl.size(), this.f6732g.size());
                z2 = z;
            } else {
                int size2 = listNvkl.size() - this.f6731f.rqym;
                int i8 = 0;
                while (i8 < size2) {
                    hr1 hr1Var3 = this.f6731f;
                    hr1Var3.xwzp(ul2.m4126c(listNvkl.get(hr1Var3.rqym)));
                    this.f6732g.add(new c61(yv1.m4693e(this.f6731f.rqym, "display cutout rect ")));
                    i8++;
                    z2 = z;
                }
            }
            int size3 = listNvkl.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = (Rect) listNvkl.get(i9);
                sr1 sr1Var = (sr1) this.f6731f.mpow(i9);
                if (!r71.m3586c(sr1Var.getValue(), rect)) {
                    sr1Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!listNvkl.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.f6730e.m4707q() != 0) && z2) {
            z02 z02Var = this.f6730e;
            z02Var.m4708r(z02Var.m4707q() + 1);
            synchronized (bw2.nvkl) {
                or1 or1Var = bw2.f1139c.f7550a;
                z4 = (or1Var == null || or1Var.m2942a() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                bw2.xwzp();
            }
        }
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public final vj3 mo671c(View view, vj3 vj3Var) {
        if (this.f6726a) {
            this.f6728c = vj3Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return vj3Var;
            }
        } else if (this.f6727b == 0) {
            bgdu(vj3Var);
        }
        return vj3Var;
    }

    @Override // p000.ti3
    public final vj3 nvkl(vj3 vj3Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            bj3 bj3Var = (bj3) list.get(i);
            ck3 ck3Var = (ck3) ek3.xwzp.rqym(bj3Var.xwzp.tfhs());
            if (ck3Var != null) {
                Object objMpow = this.f6729d.mpow(ck3Var);
                objMpow.getClass();
                pk3 pk3Var = (pk3) objMpow;
                if (((Boolean) pk3Var.rqym.getValue()).booleanValue()) {
                    aj3 aj3Var = bj3Var.xwzp;
                    pk3Var.nvkl.m4617r(aj3Var.nvkl());
                    pk3Var.bgdu.m4617r(aj3Var.xwzp());
                    pk3Var.tfhs.m2r(aj3Var.rqym());
                }
            }
        }
        bgdu(vj3Var);
        return vj3Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(view, this);
        xe3.m4556i(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(view, null);
        xe3.m4556i(view, null);
    }

    @Override // p000.ti3
    public final void rqym(bj3 bj3Var) {
        this.f6726a = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f6726a) {
            this.f6727b = 0;
            this.f6726a = false;
            vj3 vj3Var = this.f6728c;
            if (vj3Var != null) {
                bgdu(vj3Var);
                this.f6728c = null;
            }
        }
    }

    @Override // p000.ti3
    public final h53 tfhs(bj3 bj3Var, h53 h53Var) {
        vj3 vj3Var = this.f6728c;
        boolean z = false;
        this.f6726a = false;
        this.f6728c = null;
        if (bj3Var.xwzp.rqym() > 0 && vj3Var != null) {
            int iTfhs = bj3Var.xwzp.tfhs();
            this.f6727b |= iTfhs;
            ck3 ck3Var = (ck3) ek3.xwzp.rqym(iTfhs);
            if (ck3Var != null) {
                Object objMpow = this.f6729d.mpow(ck3Var);
                objMpow.getClass();
                pk3 pk3Var = (pk3) objMpow;
                m61 m61VarMo2196b = vj3Var.xwzp.mo2196b(iTfhs);
                long j = (((long) m61VarMo2196b.xwzp) << 48) | (((long) m61VarMo2196b.rqym) << 32) | (((long) m61VarMo2196b.nvkl) << 16) | ((long) m61VarMo2196b.tfhs);
                long j2 = pk3Var.f6898a;
                if (!ul2.cjea(j, j2)) {
                    pk3Var.f6900c = j2;
                    pk3Var.f6901d = j;
                    pk3Var.rqym.setValue(Boolean.TRUE);
                    aj3 aj3Var = bj3Var.xwzp;
                    pk3Var.nvkl.m4617r(aj3Var.nvkl());
                    pk3Var.bgdu.m4617r(aj3Var.xwzp());
                    pk3Var.tfhs.m2r(aj3Var.rqym());
                    z02 z02Var = this.f6730e;
                    z02Var.m4708r(z02Var.m4707q() + 1);
                    synchronized (bw2.nvkl) {
                        or1 or1Var = bw2.f1139c.f7550a;
                        if (or1Var != null && or1Var.m2942a()) {
                            z = true;
                        }
                    }
                    if (z) {
                        bw2.xwzp();
                        return h53Var;
                    }
                }
            }
        }
        return h53Var;
    }

    @Override // p000.ti3
    public final void xwzp(bj3 bj3Var) {
        boolean z = false;
        this.f6726a = false;
        int iTfhs = bj3Var.xwzp.tfhs();
        this.f6727b &= ~iTfhs;
        this.f6728c = null;
        ck3 ck3Var = (ck3) ek3.xwzp.rqym(iTfhs);
        if (ck3Var != null) {
            Object objMpow = this.f6729d.mpow(ck3Var);
            objMpow.getClass();
            pk3 pk3Var = (pk3) objMpow;
            pk3Var.nvkl.m4617r(0.0f);
            pk3Var.bgdu.m4617r(1.0f);
            pk3Var.tfhs.m2r(0L);
            pk3Var.nvkl.m4617r(0.0f);
            pk3Var.rqym.setValue(Boolean.FALSE);
            pk3Var.f6900c = -1L;
            pk3Var.f6901d = -1L;
            z02 z02Var = this.f6730e;
            z02Var.m4708r(z02Var.m4707q() + 1);
            synchronized (bw2.nvkl) {
                or1 or1Var = bw2.f1139c.f7550a;
                if (or1Var != null && or1Var.m2942a()) {
                    z = true;
                }
            }
            if (z) {
                bw2.xwzp();
            }
        }
    }
}
