package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fg1 {

    /* JADX INFO: renamed from: j */
    public static boolean f3453j = false;

    /* JADX INFO: renamed from: f */
    public final C1048x3 f3459f;

    /* JADX INFO: renamed from: i */
    public C0733ol f3462i;
    public final c72 tfhs;
    public int xwzp = 1000;
    public boolean rqym = false;
    public int nvkl = 0;
    public int bgdu = 32;
    public int cjea = 32;

    /* JADX INFO: renamed from: a */
    public boolean f3454a = false;

    /* JADX INFO: renamed from: b */
    public boolean[] f3455b = new boolean[32];

    /* JADX INFO: renamed from: c */
    public int f3456c = 1;

    /* JADX INFO: renamed from: d */
    public int f3457d = 0;

    /* JADX INFO: renamed from: e */
    public int f3458e = 32;

    /* JADX INFO: renamed from: g */
    public sw2[] f3460g = new sw2[1000];

    /* JADX INFO: renamed from: h */
    public int f3461h = 0;
    public C0733ol[] mpow = new C0733ol[32];

    public fg1() {
        m1429l();
        C1048x3 c1048x3 = new C1048x3(13, false);
        c1048x3.mpow = new i52();
        c1048x3.f9015a = new i52();
        c1048x3.f9016b = new sw2[32];
        this.f3459f = c1048x3;
        c72 c72Var = new c72(c1048x3);
        c72Var.cjea = new sw2[128];
        c72Var.mpow = new sw2[128];
        c72Var.f1248a = 0;
        c72Var.f1249b = new nt0(c72Var);
        this.tfhs = c72Var;
        this.f3462i = new C0733ol(c1048x3);
    }

    /* JADX INFO: renamed from: g */
    public static int m1418g(Object obj) {
        sw2 sw2Var = ((z20) obj).f9638b;
        if (sw2Var != null) {
            return (int) (sw2Var.f7767c + 0.5f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m1419a(C0733ol c0733ol) {
        int i;
        if (c0733ol.bgdu) {
            c0733ol.xwzp.tfhs(this, c0733ol.rqym);
        } else {
            C0733ol[] c0733olArr = this.mpow;
            int i2 = this.f3457d;
            c0733olArr[i2] = c0733ol;
            sw2 sw2Var = c0733ol.xwzp;
            sw2Var.f7765a = i2;
            this.f3457d = i2 + 1;
            sw2Var.bgdu(this, c0733ol);
        }
        if (this.rqym) {
            int i3 = 0;
            while (i3 < this.f3457d) {
                if (this.mpow[i3] == null) {
                    System.out.getClass();
                }
                C0733ol c0733ol2 = this.mpow[i3];
                if (c0733ol2 != null && c0733ol2.bgdu) {
                    c0733ol2.xwzp.tfhs(this, c0733ol2.rqym);
                    ((i52) this.f3459f.mpow).rqym(c0733ol2);
                    this.mpow[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.f3457d;
                        if (i4 >= i) {
                            break;
                        }
                        C0733ol[] c0733olArr2 = this.mpow;
                        int i6 = i4 - 1;
                        C0733ol c0733ol3 = c0733olArr2[i4];
                        c0733olArr2[i6] = c0733ol3;
                        sw2 sw2Var2 = c0733ol3.xwzp;
                        if (sw2Var2.f7765a == i4) {
                            sw2Var2.f7765a = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.mpow[i5] = null;
                    }
                    this.f3457d = i - 1;
                    i3--;
                }
                i3++;
            }
            this.rqym = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1420b() {
        for (int i = 0; i < this.f3457d; i++) {
            C0733ol c0733ol = this.mpow[i];
            c0733ol.xwzp.f7767c = c0733ol.rqym;
        }
    }

    public final void bgdu(sw2 sw2Var, sw2 sw2Var2, int i, int i2) {
        if (i2 == 8 && sw2Var2.f7768d && sw2Var.f7765a == -1) {
            sw2Var.tfhs(this, sw2Var2.f7767c + i);
            return;
        }
        C0733ol c0733olM1423e = m1423e();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            c0733olM1423e.rqym = i;
        }
        C0455hl c0455hl = c0733olM1423e.tfhs;
        if (z) {
            c0455hl.mpow(sw2Var, 1.0f);
            c0733olM1423e.tfhs.mpow(sw2Var2, -1.0f);
        } else {
            c0455hl.mpow(sw2Var, -1.0f);
            c0733olM1423e.tfhs.mpow(sw2Var2, 1.0f);
        }
        if (i2 != 8) {
            c0733olM1423e.xwzp(this, i2);
        }
        nvkl(c0733olM1423e);
    }

    /* JADX INFO: renamed from: c */
    public final sw2 m1421c(int i) {
        if (this.f3456c + 1 >= this.cjea) {
            m1425h();
        }
        sw2 sw2VarXwzp = xwzp(4);
        float[] fArr = sw2VarXwzp.f7770f;
        int i2 = this.nvkl + 1;
        this.nvkl = i2;
        this.f3456c++;
        sw2VarXwzp.mpow = i2;
        sw2VarXwzp.f7766b = i;
        ((sw2[]) this.f3459f.f9016b)[i2] = sw2VarXwzp;
        c72 c72Var = this.tfhs;
        c72Var.f1249b.mpow = sw2VarXwzp;
        Arrays.fill(fArr, 0.0f);
        fArr[sw2VarXwzp.f7766b] = 1.0f;
        c72Var.m690c(sw2VarXwzp);
        return sw2VarXwzp;
    }

    public final void cjea(sw2 sw2Var, sw2 sw2Var2, int i, int i2) {
        C0733ol c0733olM1423e = m1423e();
        sw2 sw2VarM1424f = m1424f();
        sw2VarM1424f.f7766b = 0;
        c0733olM1423e.rqym(sw2Var, sw2Var2, sw2VarM1424f, i);
        if (i2 != 8) {
            c0733olM1423e.tfhs.mpow(m1421c(i2), (int) (c0733olM1423e.tfhs.nvkl(sw2VarM1424f) * (-1.0f)));
        }
        nvkl(c0733olM1423e);
    }

    /* JADX INFO: renamed from: d */
    public final sw2 m1422d(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.f3456c + 1 >= this.cjea) {
            m1425h();
        }
        if (!(obj instanceof z20)) {
            return null;
        }
        z20 z20Var = (z20) obj;
        sw2 sw2Var = z20Var.f9638b;
        if (sw2Var == null) {
            z20Var.m4712d();
            sw2Var = z20Var.f9638b;
        }
        int i = sw2Var.mpow;
        C1048x3 c1048x3 = this.f3459f;
        if (i != -1 && i <= this.nvkl && ((sw2[]) c1048x3.f9016b)[i] != null) {
            return sw2Var;
        }
        if (i != -1) {
            sw2Var.nvkl();
        }
        int i2 = this.nvkl + 1;
        this.nvkl = i2;
        this.f3456c++;
        sw2Var.mpow = i2;
        sw2Var.f7774j = 1;
        ((sw2[]) c1048x3.f9016b)[i2] = sw2Var;
        return sw2Var;
    }

    /* JADX INFO: renamed from: e */
    public final C0733ol m1423e() {
        Object obj;
        C1048x3 c1048x3 = this.f3459f;
        i52 i52Var = (i52) c1048x3.mpow;
        int i = i52Var.rqym;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = i52Var.xwzp;
            obj = objArr[i2];
            objArr[i2] = null;
            i52Var.rqym = i2;
        } else {
            obj = null;
        }
        C0733ol c0733ol = (C0733ol) obj;
        if (c0733ol == null) {
            return new C0733ol(c1048x3);
        }
        c0733ol.xwzp = null;
        c0733ol.tfhs.rqym();
        c0733ol.rqym = 0.0f;
        c0733ol.bgdu = false;
        return c0733ol;
    }

    /* JADX INFO: renamed from: f */
    public final sw2 m1424f() {
        if (this.f3456c + 1 >= this.cjea) {
            m1425h();
        }
        sw2 sw2VarXwzp = xwzp(3);
        int i = this.nvkl + 1;
        this.nvkl = i;
        this.f3456c++;
        sw2VarXwzp.mpow = i;
        ((sw2[]) this.f3459f.f9016b)[i] = sw2VarXwzp;
        return sw2VarXwzp;
    }

    /* JADX INFO: renamed from: h */
    public final void m1425h() {
        int i = this.bgdu * 2;
        this.bgdu = i;
        this.mpow = (C0733ol[]) Arrays.copyOf(this.mpow, i);
        C1048x3 c1048x3 = this.f3459f;
        c1048x3.f9016b = (sw2[]) Arrays.copyOf((sw2[]) c1048x3.f9016b, this.bgdu);
        int i2 = this.bgdu;
        this.f3455b = new boolean[i2];
        this.cjea = i2;
        this.f3458e = i2;
    }

    /* JADX INFO: renamed from: i */
    public final void m1426i() {
        c72 c72Var = this.tfhs;
        if (c72Var.bgdu()) {
            m1420b();
            return;
        }
        if (!this.f3454a) {
            m1427j(c72Var);
            return;
        }
        for (int i = 0; i < this.f3457d; i++) {
            if (!this.mpow[i].bgdu) {
                m1427j(c72Var);
                return;
            }
        }
        m1420b();
    }

    /* JADX INFO: renamed from: j */
    public final void m1427j(c72 c72Var) {
        for (int i = 0; i < this.f3457d; i++) {
            C0733ol c0733ol = this.mpow[i];
            int i2 = 1;
            if (c0733ol.xwzp.f7774j != 1) {
                float f = 0.0f;
                if (c0733ol.rqym < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.f3457d) {
                            C0733ol c0733ol2 = this.mpow[i6];
                            if (c0733ol2.xwzp.f7774j != i2 && !c0733ol2.bgdu && c0733ol2.rqym < f) {
                                int iTfhs = c0733ol2.tfhs.tfhs();
                                int i8 = 0;
                                while (i8 < iTfhs) {
                                    sw2 sw2VarBgdu = c0733ol2.tfhs.bgdu(i8);
                                    float fNvkl = c0733ol2.tfhs.nvkl(sw2VarBgdu);
                                    if (fNvkl > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = sw2VarBgdu.f7769e[i9] / fNvkl;
                                            if ((f3 < f2 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = sw2VarBgdu.mpow;
                                                i4 = i6;
                                                f2 = f3;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            C0733ol c0733ol3 = this.mpow[i4];
                            c0733ol3.xwzp.f7765a = -1;
                            c0733ol3.mpow(((sw2[]) this.f3459f.f9016b)[i5]);
                            sw2 sw2Var = c0733ol3.xwzp;
                            sw2Var.f7765a = i4;
                            sw2Var.bgdu(this, c0733ol3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.f3456c / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        m1428k(c72Var);
        m1420b();
    }

    /* JADX INFO: renamed from: k */
    public final void m1428k(C0733ol c0733ol) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.f3456c; i2++) {
            this.f3455b[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= this.f3456c * 2) {
                return;
            }
            sw2 sw2Var = c0733ol.xwzp;
            if (sw2Var != null) {
                this.f3455b[sw2Var.mpow] = true;
            }
            sw2 sw2VarTfhs = c0733ol.tfhs(this.f3455b);
            if (sw2VarTfhs != null) {
                boolean[] zArr = this.f3455b;
                int i4 = sw2VarTfhs.mpow;
                if (zArr[i4]) {
                    return;
                } else {
                    zArr[i4] = true;
                }
            }
            if (sw2VarTfhs != null) {
                float f = Float.MAX_VALUE;
                int i5 = i;
                int i6 = -1;
                while (i5 < this.f3457d) {
                    C0733ol c0733ol2 = this.mpow[i5];
                    if (c0733ol2.xwzp.f7774j != 1 && !c0733ol2.bgdu) {
                        C0455hl c0455hl = c0733ol2.tfhs;
                        int i7 = c0455hl.f4214a;
                        if (i7 == -1) {
                            z = false;
                            break;
                        }
                        int i8 = i;
                        while (true) {
                            if (i7 == -1 || i8 >= c0455hl.xwzp) {
                                z = false;
                                break;
                            } else if (c0455hl.bgdu[i7] == sw2VarTfhs.mpow) {
                                z = true;
                                break;
                            } else {
                                i7 = c0455hl.cjea[i7];
                                i8++;
                            }
                        }
                        if (z) {
                            float fNvkl = c0733ol2.tfhs.nvkl(sw2VarTfhs);
                            if (fNvkl < 0.0f) {
                                float f2 = (-c0733ol2.rqym) / fNvkl;
                                if (f2 < f) {
                                    i6 = i5;
                                    f = f2;
                                }
                            }
                        }
                    }
                    i5++;
                    i = 0;
                }
                if (i6 > -1) {
                    C0733ol c0733ol3 = this.mpow[i6];
                    c0733ol3.xwzp.f7765a = -1;
                    c0733ol3.mpow(sw2VarTfhs);
                    sw2 sw2Var2 = c0733ol3.xwzp;
                    sw2Var2.f7765a = i6;
                    sw2Var2.bgdu(this, c0733ol3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1429l() {
        for (int i = 0; i < this.f3457d; i++) {
            C0733ol c0733ol = this.mpow[i];
            if (c0733ol != null) {
                ((i52) this.f3459f.mpow).rqym(c0733ol);
            }
            this.mpow[i] = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1430m() {
        C1048x3 c1048x3;
        int i = 0;
        while (true) {
            c1048x3 = this.f3459f;
            sw2[] sw2VarArr = (sw2[]) c1048x3.f9016b;
            if (i >= sw2VarArr.length) {
                break;
            }
            sw2 sw2Var = sw2VarArr[i];
            if (sw2Var != null) {
                sw2Var.nvkl();
            }
            i++;
        }
        i52 i52Var = (i52) c1048x3.f9015a;
        sw2[] sw2VarArr2 = this.f3460g;
        int length = this.f3461h;
        i52Var.getClass();
        if (length > sw2VarArr2.length) {
            length = sw2VarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            sw2 sw2Var2 = sw2VarArr2[i2];
            int i3 = i52Var.rqym;
            Object[] objArr = i52Var.xwzp;
            if (i3 < objArr.length) {
                objArr[i3] = sw2Var2;
                i52Var.rqym = i3 + 1;
            }
        }
        this.f3461h = 0;
        Arrays.fill((sw2[]) c1048x3.f9016b, (Object) null);
        this.nvkl = 0;
        c72 c72Var = this.tfhs;
        c72Var.f1248a = 0;
        c72Var.rqym = 0.0f;
        this.f3456c = 1;
        for (int i4 = 0; i4 < this.f3457d; i4++) {
            C0733ol c0733ol = this.mpow[i4];
        }
        m1429l();
        this.f3457d = 0;
        this.f3462i = new C0733ol(c1048x3);
    }

    public final void mpow(sw2 sw2Var, sw2 sw2Var2, int i, int i2) {
        C0733ol c0733olM1423e = m1423e();
        sw2 sw2VarM1424f = m1424f();
        sw2VarM1424f.f7766b = 0;
        c0733olM1423e.nvkl(sw2Var, sw2Var2, sw2VarM1424f, i);
        if (i2 != 8) {
            c0733olM1423e.tfhs.mpow(m1421c(i2), (int) (c0733olM1423e.tfhs.nvkl(sw2VarM1424f) * (-1.0f)));
        }
        nvkl(c0733olM1423e);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f5  */
    public final void nvkl(C0733ol c0733ol) {
        boolean z;
        boolean z2;
        sw2 sw2VarCjea;
        if (this.f3457d + 1 >= this.f3458e || this.f3456c + 1 >= this.cjea) {
            m1425h();
        }
        if (c0733ol.bgdu) {
            z = false;
        } else {
            ArrayList arrayList = c0733ol.nvkl;
            if (this.mpow.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iTfhs = c0733ol.tfhs.tfhs();
                    for (int i = 0; i < iTfhs; i++) {
                        sw2 sw2VarBgdu = c0733ol.tfhs.bgdu(i);
                        if (sw2VarBgdu.f7765a != -1 || sw2VarBgdu.f7768d) {
                            arrayList.add(sw2VarBgdu);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            sw2 sw2Var = (sw2) arrayList.get(i2);
                            if (sw2Var.f7768d) {
                                c0733ol.m2937a(this, sw2Var, true);
                            } else {
                                c0733ol.mo689b(this, this.mpow[sw2Var.f7765a], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (c0733ol.xwzp != null && c0733ol.tfhs.tfhs() == 0) {
                    c0733ol.bgdu = true;
                    this.rqym = true;
                }
            }
            if (c0733ol.bgdu()) {
                return;
            }
            float f = c0733ol.rqym;
            float f2 = 0.0f;
            if (f < 0.0f) {
                c0733ol.rqym = f * (-1.0f);
                C0455hl c0455hl = c0733ol.tfhs;
                int i3 = c0455hl.f4214a;
                for (int i4 = 0; i3 != -1 && i4 < c0455hl.xwzp; i4++) {
                    float[] fArr = c0455hl.mpow;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = c0455hl.cjea[i3];
                }
            }
            int iTfhs2 = c0733ol.tfhs.tfhs();
            float f3 = 0.0f;
            float f4 = 0.0f;
            sw2 sw2Var2 = null;
            sw2 sw2Var3 = null;
            int i5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i5 < iTfhs2) {
                float fCjea = c0733ol.tfhs.cjea(i5);
                sw2 sw2VarBgdu2 = c0733ol.tfhs.bgdu(i5);
                float f5 = f2;
                if (sw2VarBgdu2.f7774j == 1) {
                    if (sw2Var2 == null) {
                        if (sw2VarBgdu2.f7773i <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        sw2Var2 = sw2VarBgdu2;
                        f3 = fCjea;
                    } else {
                        if (f3 > fCjea) {
                            if (sw2VarBgdu2.f7773i > 1) {
                                z4 = false;
                            }
                            sw2Var2 = sw2VarBgdu2;
                            f3 = fCjea;
                        } else if (z4 || sw2VarBgdu2.f7773i > 1) {
                        }
                        z4 = true;
                        sw2Var2 = sw2VarBgdu2;
                        f3 = fCjea;
                    }
                } else if (sw2Var2 == null && fCjea < f5) {
                    if (sw2Var3 == null) {
                        if (sw2VarBgdu2.f7773i <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        sw2Var3 = sw2VarBgdu2;
                        f4 = fCjea;
                    } else {
                        if (f4 > fCjea) {
                            if (sw2VarBgdu2.f7773i > 1) {
                                z5 = false;
                            }
                            sw2Var3 = sw2VarBgdu2;
                            f4 = fCjea;
                        } else if (z5 || sw2VarBgdu2.f7773i > 1) {
                        }
                        z5 = true;
                        sw2Var3 = sw2VarBgdu2;
                        f4 = fCjea;
                    }
                }
                i5++;
                f2 = f5;
            }
            float f6 = f2;
            if (sw2Var2 == null) {
                sw2Var2 = sw2Var3;
            }
            if (sw2Var2 == null) {
                z2 = true;
            } else {
                c0733ol.mpow(sw2Var2);
                z2 = false;
            }
            if (c0733ol.tfhs.tfhs() == 0) {
                c0733ol.bgdu = true;
            }
            if (z2) {
                if (this.f3456c + 1 >= this.cjea) {
                    m1425h();
                }
                sw2 sw2VarXwzp = xwzp(3);
                int i6 = this.nvkl + 1;
                this.nvkl = i6;
                this.f3456c++;
                sw2VarXwzp.mpow = i6;
                C1048x3 c1048x3 = this.f3459f;
                ((sw2[]) c1048x3.f9016b)[i6] = sw2VarXwzp;
                c0733ol.xwzp = sw2VarXwzp;
                int i7 = this.f3457d;
                m1419a(c0733ol);
                if (this.f3457d == i7 + 1) {
                    C0733ol c0733ol2 = this.f3462i;
                    c0733ol2.xwzp = null;
                    c0733ol2.tfhs.rqym();
                    for (int i8 = 0; i8 < c0733ol.tfhs.tfhs(); i8++) {
                        c0733ol2.tfhs.xwzp(c0733ol.tfhs.bgdu(i8), c0733ol.tfhs.cjea(i8), true);
                    }
                    m1428k(this.f3462i);
                    if (sw2VarXwzp.f7765a == -1) {
                        if (c0733ol.xwzp == sw2VarXwzp && (sw2VarCjea = c0733ol.cjea(null, sw2VarXwzp)) != null) {
                            c0733ol.mpow(sw2VarCjea);
                        }
                        if (!c0733ol.bgdu) {
                            c0733ol.xwzp.bgdu(this, c0733ol);
                        }
                        ((i52) c1048x3.mpow).rqym(c0733ol);
                        this.f3457d--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            sw2 sw2Var4 = c0733ol.xwzp;
            if (sw2Var4 == null) {
                return;
            }
            if (sw2Var4.f7774j != 1 && c0733ol.rqym < f6) {
                return;
            }
        }
        if (z) {
            return;
        }
        m1419a(c0733ol);
    }

    public final void rqym(sw2 sw2Var, sw2 sw2Var2, int i, float f, sw2 sw2Var3, sw2 sw2Var4, int i2, int i3) {
        C0733ol c0733olM1423e = m1423e();
        if (sw2Var2 == sw2Var3) {
            c0733olM1423e.tfhs.mpow(sw2Var, 1.0f);
            c0733olM1423e.tfhs.mpow(sw2Var4, 1.0f);
            c0733olM1423e.tfhs.mpow(sw2Var2, -2.0f);
        } else {
            C0455hl c0455hl = c0733olM1423e.tfhs;
            if (f == 0.5f) {
                c0455hl.mpow(sw2Var, 1.0f);
                c0733olM1423e.tfhs.mpow(sw2Var2, -1.0f);
                c0733olM1423e.tfhs.mpow(sw2Var3, -1.0f);
                c0733olM1423e.tfhs.mpow(sw2Var4, 1.0f);
                if (i > 0 || i2 > 0) {
                    c0733olM1423e.rqym = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                c0455hl.mpow(sw2Var, -1.0f);
                c0733olM1423e.tfhs.mpow(sw2Var2, 1.0f);
                c0733olM1423e.rqym = i;
            } else if (f >= 1.0f) {
                c0455hl.mpow(sw2Var4, -1.0f);
                c0733olM1423e.tfhs.mpow(sw2Var3, 1.0f);
                c0733olM1423e.rqym = -i2;
            } else {
                float f2 = 1.0f - f;
                c0455hl.mpow(sw2Var, f2 * 1.0f);
                c0733olM1423e.tfhs.mpow(sw2Var2, f2 * (-1.0f));
                c0733olM1423e.tfhs.mpow(sw2Var3, (-1.0f) * f);
                c0733olM1423e.tfhs.mpow(sw2Var4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    c0733olM1423e.rqym = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            c0733olM1423e.xwzp(this, i3);
        }
        nvkl(c0733olM1423e);
    }

    public final void tfhs(sw2 sw2Var, int i) {
        int i2 = sw2Var.f7765a;
        if (i2 == -1) {
            sw2Var.tfhs(this, i);
            for (int i3 = 0; i3 < this.nvkl + 1; i3++) {
                sw2 sw2Var2 = ((sw2[]) this.f3459f.f9016b)[i3];
            }
            return;
        }
        if (i2 == -1) {
            C0733ol c0733olM1423e = m1423e();
            c0733olM1423e.xwzp = sw2Var;
            float f = i;
            sw2Var.f7767c = f;
            c0733olM1423e.rqym = f;
            c0733olM1423e.bgdu = true;
            nvkl(c0733olM1423e);
            return;
        }
        C0733ol c0733ol = this.mpow[i2];
        if (c0733ol.bgdu) {
            c0733ol.rqym = i;
            return;
        }
        if (c0733ol.tfhs.tfhs() == 0) {
            c0733ol.bgdu = true;
            c0733ol.rqym = i;
            return;
        }
        C0733ol c0733olM1423e2 = m1423e();
        if (i < 0) {
            c0733olM1423e2.rqym = i * (-1);
            c0733olM1423e2.tfhs.mpow(sw2Var, 1.0f);
        } else {
            c0733olM1423e2.rqym = i;
            c0733olM1423e2.tfhs.mpow(sw2Var, -1.0f);
        }
        nvkl(c0733olM1423e2);
    }

    public final sw2 xwzp(int i) {
        i52 i52Var = (i52) this.f3459f.f9015a;
        int i2 = i52Var.rqym;
        Object obj = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = i52Var.xwzp;
            Object obj2 = objArr[i3];
            objArr[i3] = null;
            i52Var.rqym = i3;
            obj = obj2;
        }
        sw2 sw2Var = (sw2) obj;
        if (sw2Var == null) {
            sw2Var = new sw2(i);
            sw2Var.f7774j = i;
        } else {
            sw2Var.nvkl();
            sw2Var.f7774j = i;
        }
        int i4 = this.f3461h;
        int i5 = this.xwzp;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.xwzp = i6;
            this.f3460g = (sw2[]) Arrays.copyOf(this.f3460g, i6);
        }
        sw2[] sw2VarArr = this.f3460g;
        int i7 = this.f3461h;
        this.f3461h = i7 + 1;
        sw2VarArr[i7] = sw2Var;
        return sw2Var;
    }
}
