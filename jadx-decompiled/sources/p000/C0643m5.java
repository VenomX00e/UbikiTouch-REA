package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: m5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0643m5 implements ex0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5660a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f5661b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0643m5(my0 my0Var, C1002vv c1002vv, lv2 lv2Var, fq1 fq1Var) {
        this.cjea = 4;
        this.mpow = my0Var;
        this.f5660a = c1002vv;
        this.f5661b = lv2Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i;
        c40 c40Var;
        te2 te2Var;
        boolean zM677x0;
        xr1 xr1Var;
        int i2;
        te2 te2VarMo3609l;
        te2 te2VarMo3609l2;
        int i3 = this.cjea;
        int i4 = 0;
        int i5 = 1;
        tb3 tb3Var = tb3.xwzp;
        Object obj = this.f5661b;
        Object obj2 = this.f5660a;
        Object obj3 = this.mpow;
        switch (i3) {
            case 0:
                boolean z = true;
                InterfaceC0975v4 interfaceC0975v4 = (InterfaceC0975v4) obj3;
                sr1 sr1Var = (sr1) obj2;
                sr1 sr1Var2 = (sr1) obj;
                kg1 kg1Var = (kg1) sr1Var.getValue();
                if (kg1Var != null) {
                    String str = kg1Var.xwzp;
                    sr1Var.setValue(null);
                    if (kg1Var.rqym != qf0.mpow) {
                        z = false;
                    }
                    String str2 = kg1Var.bgdu;
                    if (str2 != null) {
                        interfaceC0975v4.mo578b(str, str2, z);
                    } else if (AbstractC0607l6.m2398t(kg1Var.nvkl, kg1Var.tfhs) >= 48.0f) {
                        ArrayList arrayList = ((j83) sr1Var2.getValue()).tfhs;
                        if (!arrayList.isEmpty()) {
                            int size = arrayList.size();
                            while (i4 < size) {
                                Object obj4 = arrayList.get(i4);
                                i4++;
                                mg1 mg1Var = (mg1) obj4;
                                if (r71.m3586c(mg1Var.xwzp, str) && mg1Var.rqym == z) {
                                    interfaceC0975v4.bgdu(str, z);
                                }
                            }
                        }
                    }
                }
                return tb3Var;
            case 1:
                ((AbstractC0957un) obj3).xwzp();
                C0955ul c0955ul = (C0955ul) ((C0994vn) obj2).f8619a;
                int i6 = ((ag2) obj).cjea;
                do {
                    i = c0955ul.get();
                } while (!c0955ul.compareAndSet(i, ((i >>> 27) & 15) == i6 ? i - 1 : i));
                return tb3Var;
            case 2:
                C0925ts c0925ts = (C0925ts) obj3;
                te2 te2VarM4007v0 = C0925ts.m4007v0(c0925ts, (kv1) obj2, (C0365f5) obj);
                if (te2VarM4007v0 == null) {
                    return null;
                }
                c40 c40Var2 = c0925ts.f8078m;
                if (i71.xwzp(c40Var2.f1207t, -1L)) {
                    y51.nvkl("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return te2VarM4007v0.m3939a(c40Var2.m680z0(te2VarM4007v0, c40Var2.m678w0(), 0L) ^ (-9223372034707292160L));
            case 3:
                c40 c40Var3 = (c40) obj3;
                jc3 jc3Var = (jc3) obj2;
                InterfaceC1036ws interfaceC1036ws = (InterfaceC1036ws) obj;
                C0814qs c0814qs = c40Var3.f1205r;
                while (true) {
                    xr1 xr1Var2 = c0814qs.xwzp;
                    int i7 = xr1Var2.f9169a;
                    if (i7 == 0) {
                        c40Var = c40Var3;
                    } else {
                        if (i7 == 0) {
                            C0362f2.cjea("MutableVector is empty.");
                            return null;
                        }
                        te2 te2Var2 = (te2) ((z30) xr1Var2.cjea[i7 - 1]).xwzp.invoke();
                        if (te2Var2 == null) {
                            c40Var = c40Var3;
                            zM677x0 = true;
                        } else {
                            c40Var = c40Var3;
                            zM677x0 = c40.m677x0(c40Var, te2Var2, 0L, 0L, 3);
                        }
                        if (zM677x0) {
                            xr1 xr1Var3 = c0814qs.xwzp;
                            ((z30) xr1Var3.m4591e(xr1Var3.f9169a - 1)).rqym.resumeWith(tb3Var);
                            c40Var3 = c40Var;
                        }
                    }
                }
                if (c40Var.f1206s && (te2Var = (te2) c40Var.f1204q.invoke()) != null) {
                    c40 c40Var4 = c40Var;
                    c40Var = c40Var4;
                    if (c40.m677x0(c40Var4, te2Var, 0L, 0L, 3)) {
                        c40Var.f1206s = false;
                    }
                }
                jc3Var.bgdu = c40.m676v0(c40Var, interfaceC1036ws, 0L);
                return tb3Var;
            case 4:
                my0 my0Var = (my0) obj3;
                C1002vv c1002vv = (C1002vv) obj2;
                lv2 lv2Var = (lv2) obj;
                v10 v10Var = my0Var.f6033F;
                C1002vv c1002vv2 = v10Var.rqym;
                try {
                    v10Var.rqym = c1002vv;
                    lv2 lv2Var2 = my0Var.f6067z;
                    int[] iArr = my0Var.f6049h;
                    zq1 zq1Var = my0Var.f6056o;
                    my0Var.f6049h = null;
                    my0Var.f6056o = null;
                    try {
                        my0Var.f6067z = lv2Var;
                        boolean z2 = v10Var.bgdu;
                        try {
                            v10Var.bgdu = false;
                            throw null;
                        } catch (Throwable th) {
                            v10Var.bgdu = z2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        my0Var.f6067z = lv2Var2;
                        my0Var.f6049h = iArr;
                        my0Var.f6056o = zq1Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    v10Var.rqym = c1002vv2;
                    throw th3;
                }
            case 5:
                ae1 ae1Var = (ae1) obj2;
                mc1 mc1Var = (mc1) obj;
                pd1 pd1Var = (pd1) ((la0) obj3).getValue();
                e71 e71Var = (e71) ((zc1) ae1Var.f88c.bgdu).getValue();
                C0725od c0725od = new C0725od();
                C0725od c0725od2 = pd1Var.xwzp;
                int i8 = e71Var.cjea;
                if (i8 < 0) {
                    y51.nvkl("negative nearestRange.first");
                }
                int iMin = Math.min(e71Var.mpow, c0725od2.cjea - 1);
                if (iMin < i8) {
                    gr1 gr1Var = pw1.xwzp;
                    gr1Var.getClass();
                    c0725od.mpow = gr1Var;
                    c0725od.f6526a = new Object[0];
                    c0725od.cjea = 0;
                } else {
                    int i9 = (iMin - i8) + 1;
                    c0725od.f6526a = new Object[i9];
                    c0725od.cjea = i8;
                    gr1 gr1Var2 = new gr1(i9);
                    xr1 xr1Var4 = (xr1) c0725od2.mpow;
                    if (i8 < 0 || i8 >= c0725od2.cjea) {
                        y51.tfhs("Index " + i8 + ", size " + c0725od2.cjea);
                    }
                    if (iMin < 0 || iMin >= c0725od2.cjea) {
                        y51.tfhs("Index " + iMin + ", size " + c0725od2.cjea);
                    }
                    if (iMin < i8) {
                        y51.xwzp("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i8 + ")");
                    }
                    int iBgdu = vj1.bgdu(i8, xr1Var4);
                    int i10 = ((m71) xr1Var4.cjea[iBgdu]).xwzp;
                    while (i10 <= iMin) {
                        m71 m71Var = (m71) xr1Var4.cjea[iBgdu];
                        C0560ke c0560ke = (C0560ke) m71Var.nvkl.mpow;
                        int i11 = m71Var.xwzp;
                        int iMax = Math.max(i8, i11);
                        int iMin2 = Math.min(iMin, (m71Var.rqym + i11) - i5);
                        if (iMax <= iMin2) {
                            while (true) {
                                i2 = i5;
                                Object objInvoke = c0560ke.invoke(Integer.valueOf(iMax - i11));
                                gr1Var2.mpow(iMax, objInvoke);
                                xr1Var = xr1Var4;
                                ((Object[]) c0725od.f6526a)[iMax - c0725od.cjea] = objInvoke;
                                if (iMax != iMin2) {
                                    iMax++;
                                    xr1Var4 = xr1Var;
                                    i5 = i2;
                                }
                            }
                        } else {
                            xr1Var = xr1Var4;
                            i2 = i5;
                        }
                        i10 += m71Var.rqym;
                        iBgdu++;
                        xr1Var4 = xr1Var;
                        i5 = i2;
                    }
                    c0725od.mpow = gr1Var2;
                }
                return new rd1(ae1Var, pd1Var, mc1Var, c0725od);
            case 6:
                ux0 ux0Var = (ux0) obj3;
                u21 u21Var = (u21) obj;
                bj1 bj1Var = (bj1) ((cg2) obj2).mpow;
                nr1 nr1Var = bj1Var.f1059k;
                if (nr1Var == null) {
                    long[] jArr = om2.xwzp;
                    nr1Var = new nr1();
                    bj1Var.f1059k = nr1Var;
                }
                Object objMpow = nr1Var.mpow(u21Var);
                if (objMpow == null) {
                    objMpow = new zi1(bj1Var);
                    nr1Var.m2879f(u21Var, objMpow);
                }
                zi1 zi1Var = (zi1) objMpow;
                zi1Var.cjea = false;
                ux0Var.invoke(zi1Var, u21Var);
                return tb3Var;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                kv1 kv1Var = (kv1) obj2;
                yf2 yf2Var = (yf2) obj;
                ii2 ii2Var = kv1.f5285U;
                ((gx0) obj3).invoke(ii2Var);
                boolean zM3586c = r71.m3586c(kv1Var.f5296H, ii2Var.f4526k);
                i4 = kv1Var.f5299K != ii2Var.f4527l ? 1 : 0;
                r71 r71VarXwzp = ii2Var.f4526k.xwzp(ii2Var.f4528m, ii2Var.f4531p, ii2Var.f4530o);
                ii2Var.f4533r = r71VarXwzp;
                boolean zM3586c2 = r71.m3586c(kv1Var.f5298J, r71VarXwzp.mo3609l());
                yf2Var.cjea = !zM3586c2;
                if (!zM3586c || i4 != 0 || !zM3586c2) {
                    kv1Var.f5296H = ii2Var.f4526k;
                    kv1Var.f5299K = ii2Var.f4527l;
                    r71 r71Var = ii2Var.f4533r;
                    te2 te2Var3 = te2.bgdu;
                    if (r71Var == null || (te2VarMo3609l = r71Var.mo3609l()) == null) {
                        te2VarMo3609l = te2Var3;
                    }
                    kv1Var.f5298J = te2VarMo3609l;
                    r71 r71Var2 = ii2Var.f4533r;
                    if (r71Var2 != null && (te2VarMo3609l2 = r71Var2.mo3609l()) != null) {
                        f71 f71VarM3065I = pq3.m3065I(te2VarMo3609l2);
                        te2Var3 = new te2(f71VarM3065I.xwzp, f71VarM3065I.rqym, f71VarM3065I.nvkl, f71VarM3065I.tfhs);
                    }
                    kv1Var.f5297I = te2Var3;
                    if (kv1Var.f5300L && (i4 != 0 || (kv1Var.f5299K && !zM3586c))) {
                        kv1Var.f5307s.m3261z();
                    }
                }
                kv1Var.f5300L = true;
                return tb3Var;
            case 8:
                hy0 hy0Var = (hy0) obj3;
                pv2 pv2Var = (pv2) obj2;
                oz1 oz1Var = (oz1) obj;
                if (hy0Var != null) {
                    pv2Var.xwzp(pv2Var.nvkl(hy0Var) - pv2Var.f6993m);
                }
                List listM4742b = z70.m4742b(pv2Var, null, pv2Var.f6993m, null);
                p10 p10Var = (p10) CollectionsKt.lastOrNull(listM4742b);
                Integer num = p10Var != null ? p10Var.rqym : null;
                List listNvkl = oz1Var.nvkl(num);
                if (num != null && !listNvkl.isEmpty()) {
                    listNvkl = CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.listOf(new p10(((p10) CollectionsKt.first(listNvkl)).xwzp, null, num)), (Iterable) CollectionsKt___CollectionsKt.drop(listNvkl, 1));
                }
                return new o10(CollectionsKt___CollectionsKt.plus((Collection) listM4742b, (Iterable) listNvkl), oz1Var.tfhs());
            default:
                AbstractC0600l abstractC0600l = (AbstractC0600l) obj3;
                abstractC0600l.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC0614ld) obj2);
                g52.rqym(abstractC0600l).xwzp.remove((ye3) obj);
                return tb3Var;
        }
    }

    public /* synthetic */ C0643m5(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f5660a = obj2;
        this.f5661b = obj3;
    }
}
