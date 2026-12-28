package p000;

import eu.toneiv.ubktouch.model.preferences.MenuPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class up0 {
    public static final Object[] nvkl;
    public static final float[] xwzp = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile dx2 rqym = new dx2(0);

    static {
        Object[] objArr = new Object[0];
        nvkl = objArr;
        synchronized (objArr) {
            rqym.tfhs(115, new vp0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            rqym.tfhs(130, new vp0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            rqym.tfhs(150, new vp0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            rqym.tfhs(MenuPref.TOTAL_ANGLE, new vp0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            rqym.tfhs(200, new vp0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((rqym.cjea[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        x51.rqym("You should only apply non-linear scaling to font scales > 1");
    }

    public static void rqym(float f, vp0 vp0Var) {
        synchronized (nvkl) {
            dx2 dx2VarRqym = rqym.clone();
            dx2VarRqym.tfhs((int) (f * 100.0f), vp0Var);
            rqym = dx2VarRqym;
        }
    }

    public static tp0 xwzp(float f) {
        float f2;
        tp0 vp0Var;
        float[] fArr = xwzp;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        tp0 tp0Var = (tp0) rqym.nvkl(i);
        if (tp0Var != null) {
            return tp0Var;
        }
        dx2 dx2Var = rqym;
        int iTfhs = u61.tfhs(dx2Var.cjea, dx2Var.f2887a, i);
        if (iTfhs >= 0) {
            return (tp0) rqym.bgdu(iTfhs);
        }
        int i2 = -(iTfhs + 1);
        int i3 = i2 - 1;
        if (i2 >= rqym.f2887a) {
            vp0 vp0Var2 = new vp0(new float[]{1.0f}, new float[]{f});
            rqym(f, vp0Var2);
            return vp0Var2;
        }
        if (i3 < 0) {
            vp0Var = new vp0(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = rqym.cjea[i3] / 100.0f;
            vp0Var = (tp0) rqym.bgdu(i3);
        }
        float f3 = rqym.cjea[i2] / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        tp0 tp0Var2 = (tp0) rqym.bgdu(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float fRqym = vp0Var.rqym(f4);
            fArr2[i4] = ((tp0Var2.rqym(f4) - fRqym) * fMax) + fRqym;
        }
        vp0 vp0Var3 = new vp0(fArr, fArr2);
        rqym(f, vp0Var3);
        return vp0Var3;
    }
}
