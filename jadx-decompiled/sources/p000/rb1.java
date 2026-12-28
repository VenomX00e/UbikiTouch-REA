package p000;

import java.util.HashMap;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rb1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7438a;
    public boolean bgdu;
    public InterfaceC0207eb cjea;
    public boolean nvkl;
    public boolean tfhs;
    public final InterfaceC0207eb xwzp;
    public boolean rqym = true;
    public final HashMap mpow = new HashMap();

    public rb1(InterfaceC0207eb interfaceC0207eb, int i) {
        this.f7438a = i;
        this.xwzp = interfaceC0207eb;
    }

    /* JADX INFO: renamed from: a */
    public final void m3664a() {
        rb1 rb1VarNvkl;
        rb1 rb1VarNvkl2;
        boolean zTfhs = tfhs();
        InterfaceC0207eb interfaceC0207eb = this.xwzp;
        if (!zTfhs) {
            InterfaceC0207eb interfaceC0207ebMo103h = interfaceC0207eb.mo103h();
            if (interfaceC0207ebMo103h == null) {
                return;
            }
            interfaceC0207eb = interfaceC0207ebMo103h.nvkl().cjea;
            if (interfaceC0207eb == null || !interfaceC0207eb.nvkl().tfhs()) {
                InterfaceC0207eb interfaceC0207eb2 = this.cjea;
                if (interfaceC0207eb2 == null || interfaceC0207eb2.nvkl().tfhs()) {
                    return;
                }
                InterfaceC0207eb interfaceC0207ebMo103h2 = interfaceC0207eb2.mo103h();
                if (interfaceC0207ebMo103h2 != null && (rb1VarNvkl2 = interfaceC0207ebMo103h2.nvkl()) != null) {
                    rb1VarNvkl2.m3664a();
                }
                InterfaceC0207eb interfaceC0207ebMo103h3 = interfaceC0207eb2.mo103h();
                interfaceC0207eb = (interfaceC0207ebMo103h3 == null || (rb1VarNvkl = interfaceC0207ebMo103h3.nvkl()) == null) ? null : rb1VarNvkl.cjea;
            }
        }
        this.cjea = interfaceC0207eb;
    }

    public final boolean bgdu() {
        m3664a();
        return this.cjea != null;
    }

    public final void cjea() {
        this.rqym = true;
        InterfaceC0207eb interfaceC0207eb = this.xwzp;
        InterfaceC0207eb interfaceC0207ebMo103h = interfaceC0207eb.mo103h();
        if (interfaceC0207ebMo103h == null) {
            return;
        }
        if (this.nvkl) {
            interfaceC0207ebMo103h.requestLayout();
        }
        if (this.tfhs) {
            interfaceC0207eb.mo89G();
        }
        if (this.bgdu) {
            interfaceC0207eb.requestLayout();
        }
        interfaceC0207ebMo103h.nvkl().cjea();
    }

    public final void mpow() {
        HashMap map = this.mpow;
        map.clear();
        C0470i c0470i = new C0470i(2, this);
        InterfaceC0207eb interfaceC0207eb = this.xwzp;
        interfaceC0207eb.mpow(c0470i);
        map.putAll(rqym(interfaceC0207eb.mo102f()));
        this.rqym = false;
    }

    public final int nvkl(kv1 kv1Var, s21 s21Var) {
        switch (this.f7438a) {
            case 0:
                return kv1Var.m603a0(s21Var);
            default:
                dj1 dj1VarMo569C0 = kv1Var.mo569C0();
                dj1VarMo569C0.getClass();
                return dj1VarMo569C0.m603a0(s21Var);
        }
    }

    public final Map rqym(kv1 kv1Var) {
        switch (this.f7438a) {
            case 0:
                return kv1Var.mo610l0().nvkl();
            default:
                dj1 dj1VarMo569C0 = kv1Var.mo569C0();
                dj1VarMo569C0.getClass();
                return dj1VarMo569C0.mo610l0().nvkl();
        }
    }

    public final boolean tfhs() {
        return this.nvkl || this.tfhs || this.bgdu;
    }

    public final void xwzp(s21 s21Var, int i, kv1 kv1Var) {
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jM1561U = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (this.f7438a) {
                    case 0:
                        b02 b02Var = kv1Var.f5306R;
                        if (b02Var != null) {
                            i01 i01Var = (i01) b02Var;
                            float[] fArrRqym = i01Var.rqym();
                            if (!i01Var.f4290q) {
                                jM1561U = r71.m3602t(fArrRqym, jM1561U);
                            }
                        }
                        jM1561U = gl3.m1561U(jM1561U, kv1Var.f5292D);
                        break;
                    default:
                        dj1 dj1VarMo569C0 = kv1Var.mo569C0();
                        dj1VarMo569C0.getClass();
                        long j = dj1VarMo569C0.f2695t;
                        jM1561U = zw1.cjea((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jM1561U);
                        break;
                }
                kv1Var = kv1Var.f5309u;
                kv1Var.getClass();
                if (kv1Var.equals(this.xwzp.mo102f())) {
                    int iRound = Math.round(s21Var instanceof s21 ? Float.intBitsToFloat((int) (jM1561U & 4294967295L)) : Float.intBitsToFloat((int) (jM1561U >> 32)));
                    HashMap map = this.mpow;
                    if (map.containsKey(s21Var)) {
                        int iIntValue = ((Number) MapsKt.getValue(map, s21Var)).intValue();
                        s21 s21Var2 = AbstractC0154db.xwzp;
                        iRound = ((Number) s21Var.xwzp.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(s21Var, Integer.valueOf(iRound));
                    return;
                }
            } while (!rqym(kv1Var).containsKey(s21Var));
            float fNvkl = nvkl(kv1Var, s21Var);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fNvkl);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fNvkl);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }
}
