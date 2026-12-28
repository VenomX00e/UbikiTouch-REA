package p000;

import android.graphics.Canvas;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: l5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0606l5 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5392a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f5393b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0606l5(c40 c40Var, jc3 jc3Var, a91 a91Var, xn2 xn2Var) {
        this.cjea = 3;
        this.mpow = c40Var;
        this.f5392a = a91Var;
        this.f5393b = xn2Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a2 A[LOOP:0: B:18:0x005e->B:31:0x00a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x00b9 A[SYNTHETIC] */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        Object objMpow;
        int i = this.cjea;
        int i2 = 0;
        boolean zBooleanValue = false;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.f5393b;
        Object obj3 = this.f5392a;
        Object obj4 = this.mpow;
        switch (i) {
            case 0:
                sr1 sr1Var = (sr1) obj4;
                nt0 nt0Var = (nt0) obj2;
                sr1 sr1Var2 = (sr1) obj3;
                long j = ((zw1) obj).xwzp;
                kg1 kg1Var = (kg1) sr1Var.getValue();
                if (kg1Var != null) {
                    qf0 qf0Var = kg1Var.rqym;
                    String str = kg1Var.xwzp;
                    long jCjea = zw1.cjea(kg1Var.tfhs, j);
                    float f = 48.0f;
                    String str2 = null;
                    for (Map.Entry entry : nt0Var.m2891g().entrySet()) {
                        String str3 = (String) entry.getKey();
                        float fM2398t = AbstractC0607l6.m2398t(jCjea, AbstractC0607l6.m2402x(((zc0) entry.getValue()).xwzp));
                        if (fM2398t < f && ((j83) sr1Var2.getValue()).xwzp(str, qf0Var, str3)) {
                            f = fM2398t;
                            str2 = str3;
                        }
                    }
                    long j2 = kg1Var.nvkl;
                    str.getClass();
                    sr1Var.setValue(new kg1(str, qf0Var, j2, jCjea, str2));
                }
                return tb3Var;
            case 1:
                ArrayList arrayList = (ArrayList) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                aa0 aa0Var = (aa0) obj2;
                b42 b42Var = (b42) obj;
                b42Var.getClass();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj5 = arrayList.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    c42 c42Var = (c42) obj5;
                    long jMpow = zw1.mpow(((C0050av) arrayList2.get(i2)).rqym, aa0Var.rqym());
                    b42.mpow(b42Var, c42Var, vl1.m4321z(Float.intBitsToFloat((int) (jMpow >> 32)) - (c42Var.cjea / 2.0f)), vl1.m4321z(Float.intBitsToFloat((int) (jMpow & 4294967295L)) - (c42Var.mpow / 2.0f)));
                    i2 = i4;
                }
                return tb3Var;
            case 2:
                hf3 hf3Var = (hf3) obj4;
                qb1 qb1Var = (qb1) obj3;
                hf3 hf3Var2 = (hf3) obj2;
                InterfaceC1038wu interfaceC1038wuM4492q = ((he0) obj).mo1826o().m4492q();
                if (hf3Var.mpow.getVisibility() != 8) {
                    hf3Var.f8815w = true;
                    c02 c02Var = qb1Var.f7119l;
                    ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = c02Var instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var : null;
                    if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                        Canvas canvasXwzp = AbstractC0723ob.xwzp(interfaceC1038wuM4492q);
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().getClass();
                        hf3Var2.draw(canvasXwzp);
                    }
                    hf3Var.f8815w = false;
                }
                return tb3Var;
            case 3:
                c40 c40Var = (c40) obj4;
                a91 a91Var = (a91) obj3;
                xn2 xn2Var = (xn2) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float f2 = c40Var.f1202o ? 1.0f : -1.0f;
                zn2 zn2Var = c40Var.f1201n;
                long jCjea2 = zn2Var.cjea(zn2Var.m4796b(f2 * fFloatValue));
                zn2 zn2Var2 = xn2Var.xwzp;
                float fM4795a = zn2Var.m4795a(zn2Var.cjea(zn2Var2.tfhs(zn2Var2.f9791d, jCjea2, 1))) * f2;
                if (Math.abs(fM4795a) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + fM4795a + " < " + fFloatValue + ")");
                    cancellationException.initCause(null);
                    a91Var.xwzp(cancellationException);
                }
                return tb3Var;
            case 4:
                go0 go0Var = (go0) obj3;
                gx0 gx0Var = (gx0) obj2;
                to0 to0Var = (to0) obj;
                if (!r71.m3586c(to0Var, (to0) obj4)) {
                    if (r71.m3586c(to0Var, (to0) go0Var.nvkl)) {
                        s30.m3754o("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) gx0Var.invoke(to0Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 5:
                sr1 sr1Var3 = (sr1) obj4;
                ArrayList arrayList3 = (ArrayList) obj3;
                List list = (List) obj2;
                b42 b42Var2 = (b42) obj;
                b42Var2.cjea = true;
                int size2 = arrayList3.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    ((xd1) arrayList3.get(i5)).nvkl(b42Var2);
                }
                int size3 = list.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    ((xd1) list.get(i6)).nvkl(b42Var2);
                }
                b42Var2.cjea = false;
                sr1Var3.getValue();
                return tb3Var;
            case 6:
                tq1 tq1Var = (tq1) obj3;
                cg2 cg2Var = (cg2) obj2;
                if (((Set) obj4).contains(obj) && (objMpow = tq1Var.rqym.mpow(obj)) != null) {
                    if (objMpow instanceof or1) {
                        or1 or1Var = (or1) objMpow;
                        Object[] objArr = or1Var.rqym;
                        long[] jArr = or1Var.xwzp;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i7 = 0;
                            while (true) {
                                long j3 = jArr[i7];
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                                    for (int i9 = 0; i9 < i8; i9++) {
                                        if ((255 & j3) < 128) {
                                            pp2 pp2Var = (pp2) objArr[(i7 << 3) + i9];
                                            if (cg2Var.mpow == null) {
                                                cg2Var.mpow = new ArrayList();
                                            }
                                            ((List) cg2Var.mpow).add(pp2Var);
                                        }
                                        j3 >>= 8;
                                    }
                                    if (i8 == 8) {
                                        if (i7 != length) {
                                            i7++;
                                        }
                                    }
                                } else if (i7 != length) {
                                    i7++;
                                }
                            }
                        }
                    } else {
                        pp2 pp2Var2 = (pp2) objMpow;
                        if (cg2Var.mpow == null) {
                            cg2Var.mpow = new ArrayList();
                        }
                        ((List) cg2Var.mpow).add(pp2Var2);
                    }
                }
                return tb3Var;
            default:
                jl2 jl2Var = (jl2) obj4;
                ol2 ol2Var = (ol2) obj2;
                nr1 nr1Var = jl2Var.mpow;
                if (nr1Var.rqym(obj3)) {
                    g42.m1480a(obj3, "Key ", " was used multiple times ");
                    return null;
                }
                jl2Var.cjea.remove(obj3);
                nr1Var.m2879f(obj3, ol2Var);
                return new il2(jl2Var, obj3, ol2Var);
        }
    }

    public /* synthetic */ C0606l5(sr1 sr1Var, nt0 nt0Var, sr1 sr1Var2) {
        this.cjea = 0;
        this.mpow = sr1Var;
        this.f5393b = nt0Var;
        this.f5392a = sr1Var2;
    }

    public /* synthetic */ C0606l5(sr1 sr1Var, ArrayList arrayList, List list, boolean z) {
        this.cjea = 5;
        this.mpow = sr1Var;
        this.f5392a = arrayList;
        this.f5393b = list;
    }

    public /* synthetic */ C0606l5(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f5392a = obj2;
        this.f5393b = obj3;
    }
}
