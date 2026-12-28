package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zc3 extends sc3 {

    /* JADX INFO: renamed from: a */
    public C0186dr f9722a;

    /* JADX INFO: renamed from: b */
    public final c12 f9723b;
    public final ee0 bgdu;

    /* JADX INFO: renamed from: c */
    public long f9724c;
    public ex0 cjea;

    /* JADX INFO: renamed from: d */
    public float f9725d;

    /* JADX INFO: renamed from: e */
    public float f9726e;

    /* JADX INFO: renamed from: f */
    public final yc3 f9727f;
    public final c12 mpow;
    public String nvkl;
    public final r01 rqym;
    public boolean tfhs;

    public zc3(r01 r01Var) {
        this.rqym = r01Var;
        r01Var.f7366b = new yc3(this, 0);
        this.nvkl = "";
        this.tfhs = true;
        this.bgdu = new ee0();
        this.cjea = new j20(20);
        this.mpow = ul2.m4126c(null);
        this.f9723b = ul2.m4126c(new dv2(0L));
        this.f9724c = 9205357640488583168L;
        this.f9725d = 1.0f;
        this.f9726e = 1.0f;
        this.f9727f = new yc3(this, 1);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0079  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    public final void bgdu(he0 he0Var, float f, C0186dr c0186dr) {
        int i;
        C0186dr c0186dr2;
        C0688nd c0688ndXwzp;
        char c;
        long j;
        long jRqym;
        C0186dr c0186dr3;
        int i2;
        int i3;
        r01 r01Var = this.rqym;
        boolean z = r01Var.tfhs;
        c12 c12Var = this.mpow;
        if (!z || r01Var.bgdu == 16) {
            i = 0;
        } else {
            C0186dr c0186dr4 = (C0186dr) c12Var.getValue();
            List list = nd3.xwzp;
            if (!(c0186dr4 instanceof C0186dr) ? c0186dr4 == null : (i3 = c0186dr4.nvkl) == 5 || i3 == 3) {
                i = 0;
            } else if (!(c0186dr instanceof C0186dr) ? c0186dr == null : (i2 = c0186dr.nvkl) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        boolean z2 = this.tfhs;
        ee0 ee0Var = this.bgdu;
        if (z2 || !dv2.xwzp(this.f9724c, he0Var.tfhs())) {
            if (i == 1) {
                jRqym = r01Var.bgdu;
                List list2 = nd3.xwzp;
                if (C1079xy.tfhs(jRqym) != 1.0f) {
                    jRqym = C1079xy.rqym(jRqym, 1.0f);
                }
                c0186dr2 = new C0186dr(jRqym, 5);
            } else {
                c0186dr2 = null;
            }
            this.f9722a = c0186dr2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (he0Var.tfhs() >> 32));
            c12 c12Var2 = this.f9723b;
            this.f9725d = fIntBitsToFloat / Float.intBitsToFloat((int) (((dv2) c12Var2.getValue()).xwzp >> 32));
            this.f9726e = Float.intBitsToFloat((int) (he0Var.tfhs() & 4294967295L)) / Float.intBitsToFloat((int) (((dv2) c12Var2.getValue()).xwzp & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (he0Var.tfhs() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (he0Var.tfhs() & 4294967295L))))) & 4294967295L);
            db1 layoutDirection = he0Var.getLayoutDirection();
            c0688ndXwzp = ee0Var.xwzp;
            C0686nb c0686nb = ee0Var.rqym;
            if (c0688ndXwzp != null || c0686nb == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                int i4 = (int) (jCeil >> 32);
                Bitmap bitmap = c0688ndXwzp.xwzp;
                c = ' ';
                j = 4294967295L;
                if (i4 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || ee0Var.tfhs != i) {
                }
                ee0Var.nvkl = jCeil;
                C1112yu c1112yu = ee0Var.bgdu;
                long jM3282S = AbstractC0798qc.m3282S(jCeil);
                C1075xu c1075xu = c1112yu.cjea;
                aa0 aa0Var = c1075xu.xwzp;
                db1 db1Var = c1075xu.rqym;
                InterfaceC1038wu interfaceC1038wu = c1075xu.nvkl;
                C0686nb c0686nb2 = c0686nb;
                long j2 = c1075xu.tfhs;
                c1075xu.xwzp = he0Var;
                c1075xu.rqym = layoutDirection;
                c1075xu.nvkl = c0686nb2;
                c1075xu.tfhs = jM3282S;
                c0686nb2.mo2736b();
                he0.m1820s(c1112yu, C1079xy.rqym, 0L, 62);
                this.f9727f.invoke(c1112yu);
                c0686nb2.mpow();
                C1075xu c1075xu2 = c1112yu.cjea;
                c1075xu2.xwzp = aa0Var;
                c1075xu2.rqym = db1Var;
                c1075xu2.nvkl = interfaceC1038wu;
                c1075xu2.tfhs = j2;
                c0688ndXwzp.xwzp.prepareToDraw();
                this.tfhs = false;
                this.f9724c = he0Var.tfhs();
            }
            c0688ndXwzp = q71.xwzp((int) (jCeil >> c), (int) (jCeil & j), i);
            Canvas canvas = AbstractC0723ob.xwzp;
            c0686nb = new C0686nb();
            c0686nb.xwzp = new Canvas(c0688ndXwzp.xwzp);
            ee0Var.xwzp = c0688ndXwzp;
            ee0Var.rqym = c0686nb;
            ee0Var.tfhs = i;
            ee0Var.nvkl = jCeil;
            C1112yu c1112yu2 = ee0Var.bgdu;
            long jM3282S2 = AbstractC0798qc.m3282S(jCeil);
            C1075xu c1075xu3 = c1112yu2.cjea;
            aa0 aa0Var2 = c1075xu3.xwzp;
            db1 db1Var2 = c1075xu3.rqym;
            InterfaceC1038wu interfaceC1038wu2 = c1075xu3.nvkl;
            C0686nb c0686nb3 = c0686nb;
            long j3 = c1075xu3.tfhs;
            c1075xu3.xwzp = he0Var;
            c1075xu3.rqym = layoutDirection;
            c1075xu3.nvkl = c0686nb3;
            c1075xu3.tfhs = jM3282S2;
            c0686nb3.mo2736b();
            he0.m1820s(c1112yu2, C1079xy.rqym, 0L, 62);
            this.f9727f.invoke(c1112yu2);
            c0686nb3.mpow();
            C1075xu c1075xu4 = c1112yu2.cjea;
            c1075xu4.xwzp = aa0Var2;
            c1075xu4.rqym = db1Var2;
            c1075xu4.nvkl = interfaceC1038wu2;
            c1075xu4.tfhs = j3;
            c0688ndXwzp.xwzp.prepareToDraw();
            this.tfhs = false;
            this.f9724c = he0Var.tfhs();
        } else {
            C0688nd c0688nd = ee0Var.xwzp;
            if (i != (c0688nd != null ? c0688nd.xwzp() : 0)) {
                if (i == 1) {
                    jRqym = r01Var.bgdu;
                    List list3 = nd3.xwzp;
                    if (C1079xy.tfhs(jRqym) != 1.0f) {
                        jRqym = C1079xy.rqym(jRqym, 1.0f);
                    }
                    c0186dr2 = new C0186dr(jRqym, 5);
                } else {
                    c0186dr2 = null;
                }
                this.f9722a = c0186dr2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (he0Var.tfhs() >> 32));
                c12 c12Var3 = this.f9723b;
                this.f9725d = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((dv2) c12Var3.getValue()).xwzp >> 32));
                this.f9726e = Float.intBitsToFloat((int) (he0Var.tfhs() & 4294967295L)) / Float.intBitsToFloat((int) (((dv2) c12Var3.getValue()).xwzp & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (he0Var.tfhs() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (he0Var.tfhs() & 4294967295L))))) & 4294967295L);
                db1 layoutDirection2 = he0Var.getLayoutDirection();
                c0688ndXwzp = ee0Var.xwzp;
                C0686nb c0686nb4 = ee0Var.rqym;
                if (c0688ndXwzp != null) {
                    c = ' ';
                    j = 4294967295L;
                    c0688ndXwzp = q71.xwzp((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    Canvas canvas2 = AbstractC0723ob.xwzp;
                    c0686nb4 = new C0686nb();
                    c0686nb4.xwzp = new Canvas(c0688ndXwzp.xwzp);
                    ee0Var.xwzp = c0688ndXwzp;
                    ee0Var.rqym = c0686nb4;
                    ee0Var.tfhs = i;
                } else {
                    c = ' ';
                    j = 4294967295L;
                    c0688ndXwzp = q71.xwzp((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    Canvas canvas3 = AbstractC0723ob.xwzp;
                    c0686nb4 = new C0686nb();
                    c0686nb4.xwzp = new Canvas(c0688ndXwzp.xwzp);
                    ee0Var.xwzp = c0688ndXwzp;
                    ee0Var.rqym = c0686nb4;
                    ee0Var.tfhs = i;
                }
                ee0Var.nvkl = jCeil2;
                C1112yu c1112yu3 = ee0Var.bgdu;
                long jM3282S3 = AbstractC0798qc.m3282S(jCeil2);
                C1075xu c1075xu5 = c1112yu3.cjea;
                aa0 aa0Var3 = c1075xu5.xwzp;
                db1 db1Var3 = c1075xu5.rqym;
                InterfaceC1038wu interfaceC1038wu3 = c1075xu5.nvkl;
                C0686nb c0686nb5 = c0686nb4;
                long j4 = c1075xu5.tfhs;
                c1075xu5.xwzp = he0Var;
                c1075xu5.rqym = layoutDirection2;
                c1075xu5.nvkl = c0686nb5;
                c1075xu5.tfhs = jM3282S3;
                c0686nb5.mo2736b();
                he0.m1820s(c1112yu3, C1079xy.rqym, 0L, 62);
                this.f9727f.invoke(c1112yu3);
                c0686nb5.mpow();
                C1075xu c1075xu6 = c1112yu3.cjea;
                c1075xu6.xwzp = aa0Var3;
                c1075xu6.rqym = db1Var3;
                c1075xu6.nvkl = interfaceC1038wu3;
                c1075xu6.tfhs = j4;
                c0688ndXwzp.xwzp.prepareToDraw();
                this.tfhs = false;
                this.f9724c = he0Var.tfhs();
            }
        }
        if (c0186dr != null) {
            c0186dr3 = c0186dr;
        } else {
            c0186dr3 = ((C0186dr) c12Var.getValue()) != null ? (C0186dr) c12Var.getValue() : this.f9722a;
        }
        C0688nd c0688nd2 = ee0Var.xwzp;
        if (c0688nd2 == null) {
            v51.rqym("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        he0.m1816E(he0Var, c0688nd2, ee0Var.nvkl, 0L, f, c0186dr3, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.nvkl);
        sb.append("\n\tviewportWidth: ");
        c12 c12Var = this.f9723b;
        sb.append(Float.intBitsToFloat((int) (((dv2) c12Var.getValue()).xwzp >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((dv2) c12Var.getValue()).xwzp & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }

    @Override // p000.sc3
    public final void xwzp(he0 he0Var) {
        bgdu(he0Var, 1.0f, null);
    }
}
