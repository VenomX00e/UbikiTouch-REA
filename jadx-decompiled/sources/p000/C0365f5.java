package p000;

import android.view.KeyEvent;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: f5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0365f5 implements ex0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f3411a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0365f5(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f3411a = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:209:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0060 A[LOOP:0: B:11:0x002d->B:21:0x0060, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33, types: [yo1] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v36, types: [yo1] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24, types: [xr1] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27, types: [xr1] */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r7v23 */
    @Override // p000.ex0
    public final Object invoke() {
        bp2 bp2Var;
        qb1 qb1Var;
        te2 te2Var;
        List listEmptyList;
        lv2 lv2VarTfhs;
        int i = this.cjea;
        rw1 rw1Var = null;
        tb3 tb3Var = tb3.xwzp;
        Object obj = this.f3411a;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                ((gx0) obj2).invoke((String) obj);
                return tb3Var;
            case 1:
                sr1 sr1Var = (sr1) obj2;
                nt0 nt0Var = (nt0) obj;
                int[] iArr = AbstractC0607l6.rqym;
                Map map = (Map) sr1Var.getValue();
                if (map != null) {
                    nt0Var.getClass();
                    ((c12) nt0Var.mpow).setValue(map);
                }
                sr1Var.setValue(null);
                return tb3Var;
            case 2:
                return Boolean.valueOf(ViewTreeObserverOnGlobalLayoutListenerC0104cc.mpow((ViewTreeObserverOnGlobalLayoutListenerC0104cc) obj2, (KeyEvent) obj));
            case 3:
                gn2 gn2Var = (gn2) obj2;
                ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = (ViewOnAttachStateChangeListenerC0521jc) obj;
                xm2 xm2Var = gn2Var.f3873c;
                xm2 xm2Var2 = gn2Var.f3874d;
                Float f = gn2Var.f3871a;
                Float f2 = gn2Var.f3872b;
                float fFloatValue = (xm2Var == null || f == null) ? 0.0f : ((Number) xm2Var.xwzp.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (xm2Var2 == null || f2 == null) ? 0.0f : ((Number) xm2Var2.xwzp.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iM2038t = viewOnAttachStateChangeListenerC0521jc.m2038t(gn2Var.cjea);
                    dp2 dp2Var = (dp2) viewOnAttachStateChangeListenerC0521jc.m2034l().rqym(viewOnAttachStateChangeListenerC0521jc.f4762i);
                    if (dp2Var != null) {
                        try {
                            C0197e1 c0197e1 = viewOnAttachStateChangeListenerC0521jc.f4764k;
                            if (c0197e1 != null) {
                                c0197e1.m1178b(viewOnAttachStateChangeListenerC0521jc.m2026d(dp2Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    dp2 dp2Var2 = (dp2) viewOnAttachStateChangeListenerC0521jc.m2034l().rqym(viewOnAttachStateChangeListenerC0521jc.f4763j);
                    if (dp2Var2 != null) {
                        try {
                            C0197e1 c0197e2 = viewOnAttachStateChangeListenerC0521jc.f4765l;
                            if (c0197e2 != null) {
                                c0197e2.m1178b(viewOnAttachStateChangeListenerC0521jc.m2026d(dp2Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    viewOnAttachStateChangeListenerC0521jc.f4755b.invalidate();
                    dp2 dp2Var3 = (dp2) viewOnAttachStateChangeListenerC0521jc.m2034l().rqym(iM2038t);
                    if (dp2Var3 != null && (bp2Var = dp2Var3.xwzp) != null && (qb1Var = bp2Var.nvkl) != null) {
                        if (xm2Var != null) {
                            viewOnAttachStateChangeListenerC0521jc.f4767n.m4814a(iM2038t, xm2Var);
                        }
                        if (xm2Var2 != null) {
                            viewOnAttachStateChangeListenerC0521jc.f4768o.m4814a(iM2038t, xm2Var2);
                        }
                        viewOnAttachStateChangeListenerC0521jc.m2037p(qb1Var);
                    }
                }
                if (xm2Var != null) {
                    gn2Var.f3871a = (Float) xm2Var.xwzp.invoke();
                }
                if (xm2Var2 != null) {
                    gn2Var.f3872b = (Float) xm2Var2.xwzp.invoke();
                }
                return tb3Var;
            case 4:
                ((InterfaceC0051aw) obj2).mo2483h(obj);
                return tb3Var;
            case 5:
                C0810qo c0810qo = (C0810qo) obj2;
                sb1 sb1Var = (sb1) obj;
                c0810qo.f7303s = c0810qo.f7298n.xwzp(sb1Var.cjea.tfhs(), sb1Var.getLayoutDirection(), sb1Var);
                return tb3Var;
            case 6:
                ex0 ex0Var = (ex0) obj2;
                kv1 kv1Var = (kv1) obj;
                if (ex0Var != null && (te2Var = (te2) ex0Var.invoke()) != null) {
                    return te2Var;
                }
                if (!kv1Var.mo570E0().f9597l) {
                    kv1Var = null;
                }
                if (kv1Var != null) {
                    return r71.m3584a(0L, AbstractC0798qc.m3282S(kv1Var.f1209a));
                }
                return null;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((C1111yt) obj2).f9608o.invoke((C1148zt) obj);
                return tb3Var;
            case 8:
                my0 my0Var = ((b20) obj2).cjea;
                mv2 mv2Var = my0Var.nvkl;
                lv2 lv2VarTfhs2 = mv2Var.tfhs();
                int i2 = 0;
                while (true) {
                    try {
                        if (i2 < mv2Var.mpow) {
                            if (lv2VarTfhs2.m2451e(i2)) {
                                Object objM2453g = lv2VarTfhs2.m2453g(i2);
                                if (objM2453g != obj) {
                                    qy0 qy0Var = objM2453g instanceof qy0 ? (qy0) objM2453g : null;
                                    if ((qy0Var != null ? qy0Var.xwzp : null) == obj) {
                                    }
                                }
                                rw1 rw1Var2 = new rw1(i2, null);
                                lv2VarTfhs2.nvkl();
                                rw1Var = rw1Var2;
                                if (rw1Var != null) {
                                    int i3 = rw1Var.xwzp;
                                    Integer num = rw1Var.rqym;
                                    lv2VarTfhs = mv2Var.tfhs();
                                    try {
                                        ArrayList arrayListM4738Y = z70.m4738Y(lv2VarTfhs, i3, num);
                                        lv2VarTfhs.nvkl();
                                        listEmptyList = CollectionsKt___CollectionsKt.plus((Collection) arrayListM4738Y, (Iterable) my0Var.m2647w());
                                        if (listEmptyList == null) {
                                            listEmptyList = CollectionsKt.emptyList();
                                        }
                                    } catch (Throwable th) {
                                        lv2VarTfhs.nvkl();
                                        throw th;
                                    }
                                } else {
                                    listEmptyList = CollectionsKt.emptyList();
                                }
                                return new o10(listEmptyList, my0Var.f6063v);
                            }
                            int[] iArr2 = lv2VarTfhs2.rqym;
                            int i4 = i2 + 1;
                            int iRqym = (i4 < lv2VarTfhs2.nvkl ? iArr2[(i4 * 5) + 4] : lv2VarTfhs2.bgdu) - ov2.rqym(iArr2, i2);
                            int i5 = 0;
                            while (true) {
                                if (i5 >= iRqym) {
                                    i2 = i4;
                                } else {
                                    Object objM2447a = lv2VarTfhs2.m2447a(i2, i5);
                                    if (objM2447a != obj) {
                                        qy0 qy0Var2 = objM2447a instanceof qy0 ? (qy0) objM2447a : null;
                                        if ((qy0Var2 != null ? qy0Var2.xwzp : null) != obj) {
                                            i5++;
                                        }
                                    }
                                    rw1Var = new rw1(i2, Integer.valueOf(i5));
                                }
                            }
                        }
                        lv2VarTfhs2.nvkl();
                        if (rw1Var != null) {
                            int i6 = rw1Var.xwzp;
                            Integer num2 = rw1Var.rqym;
                            lv2VarTfhs = mv2Var.tfhs();
                            ArrayList arrayListM4738Y2 = z70.m4738Y(lv2VarTfhs, i6, num2);
                            lv2VarTfhs.nvkl();
                            listEmptyList = CollectionsKt___CollectionsKt.plus((Collection) arrayListM4738Y2, (Iterable) my0Var.m2647w());
                            if (listEmptyList == null) {
                                listEmptyList = CollectionsKt.emptyList();
                            }
                        } else {
                            listEmptyList = CollectionsKt.emptyList();
                        }
                        return new o10(listEmptyList, my0Var.f6063v);
                    } catch (Throwable th2) {
                        lv2VarTfhs2.nvkl();
                        throw th2;
                    }
                }
            case 9:
                ((cg2) obj2).mpow = vl1.m4305h((ro0) obj, a42.xwzp);
                return tb3Var;
            case 10:
                ((cg2) obj2).mpow = ((to0) obj).m3979x0();
                return tb3Var;
            case 11:
                ((cg2) obj2).mpow = vl1.m4305h((xo0) obj, a42.xwzp);
                return tb3Var;
            case 12:
                ((o21) obj2).tfhs((yo1) obj);
                return tb3Var;
            case 13:
                cg2 cg2Var = (cg2) obj;
                gv1 gv1Var = ((qb1) obj2).f7096D;
                if ((((yo1) gv1Var.mpow).f9587b & 8) != 0) {
                    for (yo1 yo1Var = (h23) gv1Var.cjea; yo1Var != null; yo1Var = yo1Var.f9588c) {
                        if ((yo1Var.f9586a & 8) != 0) {
                            ?? M1571c = yo1Var;
                            ?? xr1Var = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof zo2) {
                                    zo2 zo2Var = (zo2) M1571c;
                                    if (zo2Var.mo561T()) {
                                        xo2 xo2Var = new xo2();
                                        cg2Var.mpow = xo2Var;
                                        xo2Var.f9166b = true;
                                    }
                                    if (zo2Var.mo562V()) {
                                        ((xo2) cg2Var.mpow).f9165a = true;
                                    }
                                    zo2Var.mo518R((ip2) cg2Var.mpow);
                                } else if ((M1571c.f9586a & 8) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var2 = ((x90) M1571c).f9081n;
                                    int i7 = 0;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                    while (yo1Var2 != null) {
                                        if ((yo1Var2.f9586a & 8) != 0) {
                                            i7++;
                                            xr1Var = xr1Var;
                                            if (i7 == 1) {
                                                M1571c = yo1Var2;
                                            } else {
                                                if (xr1Var == 0) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var.rqym(yo1Var2);
                                            }
                                        }
                                        yo1Var2 = yo1Var2.f9589d;
                                        M1571c = M1571c;
                                        xr1Var = xr1Var;
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var);
                            }
                        }
                    }
                }
                return tb3Var;
            case 14:
                return new de1((ll2) obj2, MapsKt.emptyMap(), (jl2) obj);
            case 15:
                ie2 ie2Var = (ie2) obj;
                if (((C0955ul) ((C1048x3) obj2).mpow).get() == 0) {
                    ie2Var.invoke();
                }
                return tb3Var;
            case 16:
                or1 or1Var = (or1) obj2;
                d20 d20Var = (d20) obj;
                Object[] objArr = or1Var.rqym;
                long[] jArr = or1Var.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j = jArr[i8];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i9 = 8 - ((~(i8 - length)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((255 & j) < 128) {
                                    d20Var.m1046s(objArr[(i8 << 3) + i10]);
                                }
                                j >>= 8;
                            }
                            if (i9 == 8) {
                                if (i8 != length) {
                                    i8++;
                                }
                            }
                        } else if (i8 != length) {
                            i8++;
                        }
                    }
                }
                return tb3Var;
            case 17:
                ((AbstractC0600l) obj2).removeOnAttachStateChangeListener((gw1) obj);
                return tb3Var;
            default:
                ((ve1) obj2).rqym((zl2) obj);
                return tb3Var;
        }
    }
}
