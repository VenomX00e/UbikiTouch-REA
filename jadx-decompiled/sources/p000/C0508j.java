package p000;

import android.graphics.drawable.Drawable;
import androidx.compose.p002ui.platform.ComposeView;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: j */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0508j implements ux0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0508j(int i, int i2, Object obj) {
        this.cjea = i2;
        this.mpow = obj;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x026b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x026d A[Catch: all -> 0x028a, LOOP:8: B:135:0x0241->B:145:0x026d, LOOP_END, TryCatch #0 {, blocks: (B:132:0x022d, B:135:0x0241, B:137:0x024d, B:139:0x0257, B:141:0x025d, B:142:0x0265, B:145:0x026d, B:146:0x0270, B:148:0x0276, B:150:0x027c), top: B:254:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:265:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4 A[LOOP:2: B:38:0x009e->B:51:0x00d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0105  */
    /* JADX WARN: Code duplicated, block: B:73:0x011a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0121, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        ll2 ll2Var;
        char c;
        char c2;
        Object objPlus;
        char c3 = 7;
        InterfaceC0779pu interfaceC0779puM3385r = null;
        pp2Var = null;
        pp2Var = null;
        pp2Var = null;
        pp2 pp2Var = null;
        a91 a91Var = null;
        switch (this.cjea) {
            case 0:
                AbstractC0600l abstractC0600l = (AbstractC0600l) this.mpow;
                my0 my0Var = (my0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    abstractC0600l.xwzp(0, my0Var);
                } else {
                    my0Var.m2608J();
                }
                return tb3.xwzp;
            case 1:
                rn2 rn2Var = (rn2) this.mpow;
                u61.m4096l(rn2Var.m4680j0(), null, new C0056b0(rn2Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 2:
                C1012w4 c1012w4 = (C1012w4) this.mpow;
                my0 my0Var2 = (my0) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vj2 vj2Var = u10.xwzp;
                if (my0Var2.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    j83 j83Var = (j83) c1012w4.bgdu.getValue();
                    if (j83Var == null) {
                        my0Var2.m2612N(641053801);
                        my0Var2.m2633i(false);
                    } else {
                        my0Var2.m2612N(641053802);
                        C0901t4 c0901t4 = c1012w4.rqym;
                        int iM4707q = c1012w4.cjea.m4707q();
                        InterfaceC0975v4 interfaceC0975v4 = c1012w4.nvkl;
                        boolean z = c1012w4.tfhs;
                        nt0 nt0Var = c1012w4.mpow;
                        Set setTfhs = c1012w4.tfhs();
                        boolean zM2625a = my0Var2.m2625a(c1012w4);
                        Object objM2603D = my0Var2.m2603D();
                        if (zM2625a || objM2603D == vj2Var) {
                            C0000a c0000a = new C0000a(1, c1012w4, C1012w4.class, "toggleSelection", "toggleSelection(Ljava/lang/String;)V", 0, 0, 1);
                            my0Var2.m2621W(c0000a);
                            objM2603D = c0000a;
                        }
                        gx0 gx0Var = (gx0) ((ey0) objM2603D);
                        boolean zM2625a2 = my0Var2.m2625a(c1012w4);
                        Object objM2603D2 = my0Var2.m2603D();
                        if (zM2625a2 || objM2603D2 == vj2Var) {
                            C0864s4 c0864s4 = new C0864s4(0, c1012w4, C1012w4.class, "clearSelection", "clearSelection()V", 0, 0, 0);
                            my0Var2.m2621W(c0864s4);
                            objM2603D2 = c0864s4;
                        }
                        AbstractC0607l6.xwzp(j83Var, c0901t4, iM4707q, interfaceC0975v4, z, nt0Var, setTfhs, gx0Var, (ex0) ((ey0) objM2603D2), my0Var2, 0);
                        my0Var2.m2633i(false);
                    }
                } else {
                    my0Var2.m2608J();
                }
                return tb3.xwzp;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0607l6.m2385g((Drawable) this.mpow, (my0) obj, u61.m4083B(1));
                return tb3.xwzp;
            case 4:
                ((Integer) obj2).getClass();
                int i = ComposeView.f481j;
                ((ComposeView) this.mpow).xwzp(u61.m4083B(1), (my0) obj);
                return tb3.xwzp;
            case 5:
                tg2 tg2Var = (tg2) this.mpow;
                ((Integer) obj).getClass();
                if (obj2 instanceof g10) {
                    g10 g10Var = (g10) obj2;
                    or1 or1Var = tg2Var.f7980a;
                    if (or1Var == null) {
                        or1 or1Var2 = pm2.xwzp;
                        or1Var = new or1();
                        tg2Var.f7980a = or1Var;
                    }
                    or1Var.m2945d(g10Var);
                    tg2Var.cjea.rqym(g10Var);
                }
                if (obj2 instanceof qy0) {
                    tg2Var.bgdu((qy0) obj2);
                }
                if (obj2 instanceof he2) {
                    ((he2) obj2).nvkl();
                }
                return tb3.xwzp;
            case 6:
                my0 my0Var3 = (my0) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (my0Var3.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    throw null;
                }
                my0Var3.m2608J();
                return tb3.xwzp;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((Integer) obj2).getClass();
                ((q51) this.mpow).xwzp(u61.m4083B(1), (my0) obj);
                return tb3.xwzp;
            case 8:
                List list = (List) this.mpow;
                my0 my0Var4 = (my0) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (my0Var4.m2605G(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ux0 ux0Var = (ux0) list.get(i2);
                        int iHashCode = Long.hashCode(my0Var4.f6040M);
                        q10.nvkl.getClass();
                        C0835rc c0835rc = mg0.f5804p;
                        my0Var4.m2615Q();
                        if (my0Var4.f6039L) {
                            my0Var4.m2628d(c0835rc);
                        } else {
                            my0Var4.m2624Z();
                        }
                        dl2.m1104j(mg0.f5808t, my0Var4, Integer.valueOf(iHashCode));
                        ux0Var.invoke(my0Var4, 0);
                        my0Var4.m2633i(true);
                    }
                } else {
                    my0Var4.m2608J();
                }
                return tb3.xwzp;
            case 9:
                gl2 gl2Var = (gl2) obj;
                List list2 = (List) ((C1014w6) this.mpow).invoke(gl2Var, obj2);
                int size2 = list2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    Object obj3 = list2.get(i3);
                    if (obj3 != null && (ll2Var = gl2Var.mpow) != null && !ll2Var.rqym(obj3)) {
                        throw new IllegalArgumentException(("item at index " + i3 + " can't be saved: " + obj3).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            case 10:
                tq1 tq1Var = (tq1) this.mpow;
                Set set = (Set) obj;
                cg2 cg2Var = new cg2();
                synchronized (tq1Var.xwzp) {
                    nr1 nr1Var = tq1Var.rqym;
                    C0606l5 c0606l5 = new C0606l5(set, tq1Var, cg2Var, 6);
                    ra3.m3632b(1, c0606l5);
                    Object[] objArr = nr1Var.rqym;
                    long[] jArr = nr1Var.xwzp;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j = jArr[i4];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i5 = 8 - ((~(i4 - length)) >>> 31);
                                for (int i6 = 0; i6 < i5; i6++) {
                                    if ((j & 255) < 128) {
                                        c0606l5.invoke(objArr[(i4 << 3) + i6]);
                                    }
                                    j >>= 8;
                                }
                                if (i5 == 8) {
                                    if (i4 != length) {
                                        i4++;
                                    }
                                }
                            } else if (i4 != length) {
                                i4++;
                            }
                        }
                    }
                    List list3 = (List) cg2Var.mpow;
                    if (list3 != null) {
                        int size3 = list3.size();
                        for (int i7 = 0; i7 < size3; i7++) {
                            ((pp2) list3.get(i7)).mo2483h(tb3.xwzp);
                        }
                    }
                }
                return tb3.xwzp;
            case 11:
                qe2 qe2Var = (qe2) this.mpow;
                Set set2 = (Set) obj;
                synchronized (qe2Var.nvkl) {
                    try {
                        if (((le2) qe2Var.f7213n.getValue()).compareTo(le2.f5498c) >= 0) {
                            or1 or1Var3 = qe2Var.f7200a;
                            if (set2 instanceof qm2) {
                                or1 or1Var4 = ((qm2) set2).cjea;
                                Object[] objArr2 = or1Var4.rqym;
                                long[] jArr2 = or1Var4.xwzp;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    int i8 = 0;
                                    while (true) {
                                        long j2 = jArr2[i8];
                                        if ((((~j2) << c3) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                            int i10 = 0;
                                            while (i10 < i9) {
                                                if ((j2 & 255) < 128) {
                                                    Object obj4 = objArr2[(i8 << 3) + i10];
                                                    c2 = c3;
                                                    if (!(obj4 instanceof ty2) || ((ty2) obj4).m4057o(1)) {
                                                        or1Var3.xwzp(obj4);
                                                    }
                                                } else {
                                                    c2 = c3;
                                                }
                                                j2 >>= 8;
                                                i10++;
                                                c3 = c2;
                                            }
                                            c = c3;
                                            if (i9 == 8) {
                                            }
                                        } else {
                                            c = c3;
                                        }
                                        if (i8 != length2) {
                                            i8++;
                                            c3 = c;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj5 : set2) {
                                    if (!(obj5 instanceof ty2) || ((ty2) obj5).m4057o(1)) {
                                        or1Var3.xwzp(obj5);
                                    }
                                }
                            }
                            interfaceC0779puM3385r = qe2Var.m3385r();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (interfaceC0779puM3385r != null) {
                    ((C0816qu) interfaceC0779puM3385r).resumeWith(tb3.xwzp);
                }
                return tb3.xwzp;
            case 12:
                uk2 uk2Var = (uk2) this.mpow;
                int iIntValue5 = ((Integer) obj).intValue();
                e50 e50Var = (e50) obj2;
                f50 key = e50Var.getKey();
                e50 e50VarMo553c = uk2Var.f8349b.mo553c(key);
                if (key == vj2.f8590k) {
                    a91 a91Var2 = (a91) e50VarMo553c;
                    a91 parent = (a91) e50Var;
                    while (parent != null) {
                        if (parent != a91Var2 && (parent instanceof um2)) {
                            InterfaceC0966uw interfaceC0966uwM1787C = ((um2) parent).m1787C();
                            parent = interfaceC0966uwM1787C != null ? interfaceC0966uwM1787C.getParent() : null;
                        } else {
                            a91Var = parent;
                            if (a91Var == a91Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + a91Var + ", expected child of " + a91Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (a91Var2 != null) {
                                iIntValue5++;
                            }
                        }
                    }
                    if (a91Var == a91Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + a91Var + ", expected child of " + a91Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (a91Var2 != null) {
                        iIntValue5++;
                    }
                } else if (e50Var != e50VarMo553c) {
                    iIntValue5 = Integer.MIN_VALUE;
                } else {
                    iIntValue5++;
                }
                return Integer.valueOf(iIntValue5);
            case 13:
                bv2 bv2Var = (bv2) this.mpow;
                Set set3 = (Set) obj;
                synchronized (bv2Var.xwzp) {
                    try {
                        or1 or1Var5 = bv2Var.tfhs;
                        if (or1Var5 != null) {
                            Object[] objArr3 = or1Var5.rqym;
                            long[] jArr3 = or1Var5.xwzp;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                int i11 = 0;
                                while (true) {
                                    long j3 = jArr3[i11];
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i12 = 8 - ((~(i11 - length3)) >>> 31);
                                        int i13 = 0;
                                        while (true) {
                                            if (i13 < i12) {
                                                if ((j3 & 255) >= 128 || !set3.contains(objArr3[(i11 << 3) + i13])) {
                                                    j3 >>= 8;
                                                    i13++;
                                                } else {
                                                    pp2Var = bv2Var.cjea;
                                                }
                                            } else if (i12 == 8) {
                                                if (i11 != length3) {
                                                    i11++;
                                                }
                                            }
                                        }
                                    } else if (i11 != length3) {
                                        i11++;
                                    }
                                }
                            }
                        } else if (CollectionsKt.contains(set3, bv2Var.rqym)) {
                            pp2Var = bv2Var.cjea;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (pp2Var != null) {
                    pp2Var.mo2483h(tb3.xwzp);
                }
                return tb3.xwzp;
            default:
                lw2 lw2Var = (lw2) this.mpow;
                Set set4 = (Set) obj;
                AtomicReference atomicReference = lw2Var.rqym;
                while (true) {
                    Object obj6 = atomicReference.get();
                    if (obj6 == null) {
                        objPlus = set4;
                    } else if (obj6 instanceof Set) {
                        objPlus = CollectionsKt.listOf((Object[]) new Set[]{obj6, set4});
                    } else {
                        if (!(obj6 instanceof List)) {
                            w10.rqym("Unexpected notification");
                            throw new p00();
                        }
                        objPlus = CollectionsKt___CollectionsKt.plus((Collection) obj6, (Iterable) CollectionsKt.listOf(set4));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj6, objPlus)) {
                            if (lw2Var.xwzp()) {
                                lw2Var.xwzp.invoke(new C0210ee(23, lw2Var));
                            }
                            return tb3.xwzp;
                        }
                    } while (atomicReference.get() == obj6);
                }
                break;
        }
    }

    public /* synthetic */ C0508j(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }
}
