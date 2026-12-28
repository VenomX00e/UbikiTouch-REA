package p000;

import java.text.DecimalFormat;
import java.util.ArrayList;

/* JADX INFO: renamed from: wn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1031wn extends b10 {
    public vc3 cjea;

    /* JADX INFO: renamed from: e */
    public int f8878e;

    /* JADX INFO: renamed from: f */
    public int f8879f;

    /* JADX INFO: renamed from: m */
    public final ArrayList f8886m;
    public int mpow = -7829368;

    /* JADX INFO: renamed from: a */
    public final float f8874a = 1.0f;

    /* JADX INFO: renamed from: b */
    public int f8875b = -7829368;

    /* JADX INFO: renamed from: c */
    public final float f8876c = 1.0f;

    /* JADX INFO: renamed from: d */
    public float[] f8877d = new float[0];

    /* JADX INFO: renamed from: g */
    public int f8880g = 6;

    /* JADX INFO: renamed from: h */
    public float f8881h = 1.0f;

    /* JADX INFO: renamed from: i */
    public boolean f8882i = false;

    /* JADX INFO: renamed from: j */
    public boolean f8883j = true;

    /* JADX INFO: renamed from: k */
    public boolean f8884k = true;

    /* JADX INFO: renamed from: l */
    public final boolean f8885l = true;

    /* JADX INFO: renamed from: n */
    public final boolean f8887n = true;

    /* JADX INFO: renamed from: o */
    public float f8888o = 0.0f;

    /* JADX INFO: renamed from: p */
    public float f8889p = 0.0f;

    /* JADX INFO: renamed from: q */
    public boolean f8890q = false;

    /* JADX INFO: renamed from: r */
    public boolean f8891r = false;

    /* JADX INFO: renamed from: s */
    public float f8892s = 0.0f;

    /* JADX INFO: renamed from: t */
    public float f8893t = 0.0f;

    /* JADX INFO: renamed from: u */
    public float f8894u = 0.0f;

    public AbstractC1031wn() {
        this.tfhs = rc3.nvkl(10.0f);
        this.rqym = rc3.nvkl(5.0f);
        this.nvkl = rc3.nvkl(5.0f);
        this.f8886m = new ArrayList();
    }

    public final vc3 nvkl() {
        vc3 vc3Var = this.cjea;
        if (vc3Var == null || ((vc3Var instanceof d80) && ((d80) vc3Var).rqym != this.f8879f)) {
            int i = this.f8879f;
            d80 d80Var = new d80();
            d80Var.rqym = i;
            StringBuffer stringBuffer = new StringBuffer();
            for (int i2 = 0; i2 < i; i2++) {
                if (i2 == 0) {
                    stringBuffer.append(".");
                }
                stringBuffer.append("0");
            }
            d80Var.xwzp = new DecimalFormat("###,###,###,##0" + stringBuffer.toString());
            this.cjea = d80Var;
        }
        return this.cjea;
    }

    public final String rqym() {
        int i = 0;
        String str = "";
        while (true) {
            float[] fArr = this.f8877d;
            if (i >= fArr.length) {
                return str;
            }
            String strXwzp = (i < 0 || i >= fArr.length) ? "" : nvkl().xwzp(this.f8877d[i]);
            if (strXwzp != null && str.length() < strXwzp.length()) {
                str = strXwzp;
            }
            i++;
        }
    }

    public void xwzp(float f, float f2) {
        float f3 = this.f8890q ? this.f8893t : f - this.f8888o;
        float f4 = this.f8891r ? this.f8892s : f2 + this.f8889p;
        if (Math.abs(f4 - f3) == 0.0f) {
            f4 += 1.0f;
            f3 -= 1.0f;
        }
        this.f8893t = f3;
        this.f8892s = f4;
        this.f8894u = Math.abs(f4 - f3);
    }
}
