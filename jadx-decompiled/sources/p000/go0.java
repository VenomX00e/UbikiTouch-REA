package p000;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowManager;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class go0 implements do0 {

    /* JADX INFO: renamed from: a */
    public final Object f3880a;
    public final Object bgdu;
    public final Object cjea;
    public Object mpow;
    public final Object nvkl;
    public Object rqym;
    public Object tfhs;
    public final Object xwzp;

    public go0(int i) {
        switch (i) {
            case 3:
                Boolean bool = Boolean.FALSE;
                this.xwzp = ul2.m4126c(bool);
                this.rqym = new y02(1.0f);
                this.nvkl = ul2.m4126c(bool);
                this.tfhs = new y02(1.0f);
                this.bgdu = ul2.m4126c(bool);
                this.cjea = ul2.m4126c(new d73(d73.rqym));
                this.mpow = ul2.m4126c(bool);
                this.f3880a = ul2.m4126c(new C1079xy(C1079xy.cjea));
                break;
            default:
                long[] jArr = om2.xwzp;
                this.xwzp = new nr1();
                or1 or1Var = pm2.xwzp;
                this.nvkl = new or1();
                this.tfhs = new ArrayList();
                this.bgdu = new ArrayList();
                this.cjea = new ArrayList();
                this.mpow = new ArrayList();
                this.f3880a = new ArrayList();
                break;
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m1610g(int[] iArr, xd1 xd1Var) {
        xd1Var.getClass();
        int i = xd1Var.f9112e + xd1Var.f9113f + iArr[0];
        iArr[0] = i;
        return Math.max(0, i);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x00d1 A[EDGE_INSN: B:118:0x00d1->B:34:0x00d1 BREAK  A[LOOP:2: B:21:0x0095->B:33:0x00cc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x00cc A[LOOP:2: B:21:0x0095->B:33:0x00cc, LOOP_END] */
    /* JADX INFO: renamed from: a */
    public void m1611a(int i, int i2, ArrayList arrayList, C0725od c0725od, ud1 ud1Var, boolean z, boolean z2, int i3, int i4) throws Throwable {
        ArrayList arrayList2;
        ArrayList arrayList3;
        Throwable th;
        nr1 nr1Var;
        int i5;
        Object[] objArr;
        Object[] objArr2;
        int i6;
        ArrayList arrayList4 = (ArrayList) this.bgdu;
        ArrayList arrayList5 = (ArrayList) this.tfhs;
        or1 or1Var = (or1) this.nvkl;
        Object obj = this.xwzp;
        nr1 nr1Var2 = (nr1) obj;
        ArrayList arrayList6 = (ArrayList) this.mpow;
        ArrayList arrayList7 = (ArrayList) this.cjea;
        C0725od c0725od2 = (C0725od) this.rqym;
        this.rqym = c0725od;
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            xd1 xd1Var = (xd1) arrayList.get(i7);
            Object obj2 = obj;
            int i8 = size;
            int i9 = 0;
            for (int size2 = xd1Var.rqym.size(); i9 < size2; size2 = size2) {
                ((c42) xd1Var.rqym.get(i9)).mo98b();
                i9++;
            }
            i7++;
            size = i8;
            obj = obj2;
        }
        Object obj3 = obj;
        if (nr1Var2.m2875b()) {
            m1612b();
            return;
        }
        boolean z3 = z || !z2;
        Object[] objArr3 = nr1Var2.rqym;
        long[] jArr = nr1Var2.xwzp;
        int i10 = 2;
        int length = jArr.length - 2;
        boolean z4 = z3;
        if (length >= 0) {
            int i11 = 0;
            while (true) {
                long j = jArr[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i11 != length) {
                        break;
                        break;
                    }
                    i11++;
                } else {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j & 255) < 128) {
                            or1Var.xwzp(objArr3[(i11 << 3) + i13]);
                        }
                        j >>= 8;
                    }
                    if (i12 != 8) {
                        break;
                    } else if (i11 != length) {
                        break;
                    } else {
                        i11++;
                    }
                }
            }
        }
        int size3 = arrayList.size();
        for (int i14 = 0; i14 < size3; i14++) {
            xd1 xd1Var2 = (xd1) arrayList.get(i14);
            Object obj4 = xd1Var2.mpow;
            List list = xd1Var2.rqym;
            or1Var.m2946e(obj4);
            int size4 = list.size();
            for (int i15 = 0; i15 < size4; i15++) {
                ((c42) list.get(i15)).mo98b();
            }
            rw2.m3715p(((nr1) obj3).m2877d(xd1Var2.mpow));
        }
        int[] iArr = new int[1];
        if (z4 && c0725od2 != null) {
            if (arrayList5.isEmpty()) {
                i6 = 0;
            } else {
                if (arrayList5.size() > 1) {
                    CollectionsKt.sortWith(arrayList5, new sc1(c0725od2, i10));
                }
                if (arrayList5.size() > 0) {
                    xd1 xd1Var3 = (xd1) arrayList5.get(0);
                    m1610g(iArr, xd1Var3);
                    Object objMpow = nr1Var2.mpow(xd1Var3.mpow);
                    objMpow.getClass();
                    rw2.m3715p(objMpow);
                    xd1Var3.rqym(0);
                    throw null;
                }
                i6 = 0;
                ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
            }
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    CollectionsKt.sortWith(arrayList4, new sc1(c0725od2, i6));
                }
                if (arrayList4.size() > 0) {
                    xd1 xd1Var4 = (xd1) arrayList4.get(i6);
                    m1610g(iArr, xd1Var4);
                    Object objMpow2 = nr1Var2.mpow(xd1Var4.mpow);
                    objMpow2.getClass();
                    rw2.m3715p(objMpow2);
                    xd1Var4.rqym(i6);
                    throw null;
                }
                ArraysKt___ArraysJvmKt.fill$default(iArr, i6, 0, 0, 6, (Object) null);
            }
        }
        Object[] objArr4 = or1Var.rqym;
        long[] jArr2 = or1Var.xwzp;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            th = null;
            nr1Var = nr1Var2;
            int i16 = 0;
            while (true) {
                long j2 = jArr2[i16];
                arrayList2 = arrayList4;
                arrayList3 = arrayList5;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i17 = 8 - ((~(i16 - length2)) >>> 31);
                    int i18 = 0;
                    while (i18 < i17) {
                        if ((j2 & 255) < 128) {
                            objArr2 = objArr4;
                            rw2.m3715p(nr1Var.mpow(objArr2[(i16 << 3) + i18]));
                        } else {
                            objArr2 = objArr4;
                        }
                        j2 >>= 8;
                        i18++;
                        objArr4 = objArr2;
                    }
                    objArr = objArr4;
                    if (i17 != 8) {
                        break;
                    }
                } else {
                    objArr = objArr4;
                }
                if (i16 == length2) {
                    break;
                }
                i16++;
                arrayList4 = arrayList2;
                arrayList5 = arrayList3;
                objArr4 = objArr;
            }
        } else {
            arrayList2 = arrayList4;
            arrayList3 = arrayList5;
            th = null;
            nr1Var = nr1Var2;
        }
        if (arrayList7.isEmpty()) {
            i5 = 1;
        } else {
            if (arrayList7.size() > 1) {
                CollectionsKt.sortWith(arrayList7, new sc1(c0725od, 3));
            }
            int size5 = arrayList7.size();
            for (int i19 = 0; i19 < size5; i19++) {
                xd1 xd1Var5 = (xd1) arrayList7.get(i19);
                Object objMpow3 = nr1Var.mpow(xd1Var5.mpow);
                objMpow3.getClass();
                rw2.m3715p(objMpow3);
                xd1Var5.tfhs((z ? (int) (((xd1) CollectionsKt.first((List) arrayList)).rqym(0) & 4294967295L) : 0) - m1610g(iArr, xd1Var5), i, i2);
                if (z4) {
                    m1616f(xd1Var5, true);
                    throw th;
                }
            }
            i5 = 1;
            ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() > i5) {
                CollectionsKt.sortWith(arrayList6, new sc1(c0725od, i5));
            }
            int size6 = arrayList6.size();
            for (int i20 = 0; i20 < size6; i20++) {
                xd1 xd1Var6 = (xd1) arrayList6.get(i20);
                Object objMpow4 = nr1Var.mpow(xd1Var6.mpow);
                objMpow4.getClass();
                rw2.m3715p(objMpow4);
                xd1Var6.tfhs((0 - (xd1Var6.f9112e + xd1Var6.f9113f)) + m1610g(iArr, xd1Var6), i, i2);
                if (z4) {
                    m1616f(xd1Var6, true);
                    throw th;
                }
            }
        }
        CollectionsKt___CollectionsJvmKt.reverse(arrayList7);
        arrayList.addAll(0, arrayList7);
        arrayList.addAll(arrayList6);
        arrayList3.clear();
        arrayList2.clear();
        arrayList7.clear();
        arrayList6.clear();
        or1Var.rqym();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004c A[LOOP:0: B:7:0x0015->B:18:0x004c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x004f A[EDGE_INSN: B:22:0x004f->B:19:0x004f BREAK  A[LOOP:0: B:7:0x0015->B:18:0x004c], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public void m1612b() {
        nr1 nr1Var = (nr1) this.xwzp;
        if (nr1Var.m2876c()) {
            Object[] objArr = nr1Var.nvkl;
            long[] jArr = nr1Var.xwzp;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                rw2.m3715p(objArr[(i << 3) + i3]);
                                throw null;
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            nr1Var.xwzp();
        }
    }

    public Boolean bgdu(int i, te2 te2Var, gx0 gx0Var) {
        boolean zM3072a;
        to0 to0Var;
        gv1 gv1Var;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) this.rqym;
        to0 to0Var2 = (to0) this.nvkl;
        to0 to0VarM3076f = pq3.m3076f(to0Var2);
        int i2 = 4;
        boolean zBooleanValue = false;
        if (to0VarM3076f != null) {
            db1 layoutDirection = viewTreeObserverOnGlobalLayoutListenerC0104cc.getLayoutDirection();
            io0 io0VarM3979x0 = to0VarM3076f.m3979x0();
            ko0 ko0Var = io0VarM3979x0.f4588a;
            ko0 ko0Var2 = io0VarM3979x0.f4589b;
            if (i == 1) {
                ko0Var = io0VarM3979x0.rqym;
            } else if (i == 2) {
                ko0Var = io0VarM3979x0.nvkl;
            } else if (i == 5) {
                ko0Var = io0VarM3979x0.tfhs;
            } else if (i == 6) {
                ko0Var = io0VarM3979x0.bgdu;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        s30.m3747h();
                        return null;
                    }
                    ko0Var = ko0Var2;
                }
                if (ko0Var == ko0.rqym) {
                    ko0Var = null;
                }
                if (ko0Var == null) {
                    ko0Var = io0VarM3979x0.cjea;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    ko0Var = ko0Var2;
                } else if (iOrdinal2 != 1) {
                    s30.m3747h();
                    return null;
                }
                if (ko0Var == ko0.rqym) {
                    ko0Var = null;
                }
                if (ko0Var == null) {
                    ko0Var = io0VarM3979x0.mpow;
                }
            } else {
                if (i != 7 && i != 8) {
                    s30.m3754o("invalid FocusDirection");
                    return null;
                }
                C0594ku c0594ku = new C0594ku(i);
                go0 go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0VarM3076f)).getFocusOwner();
                to0 to0VarCjea = go0Var.cjea();
                if (i == 7) {
                    io0VarM3979x0.f4590c.invoke(c0594ku);
                } else {
                    io0VarM3979x0.f4591d.invoke(c0594ku);
                }
                ko0Var = c0594ku.rqym ? ko0.nvkl : to0VarCjea != go0Var.cjea() ? ko0.tfhs : ko0.rqym;
            }
            ko0 ko0Var3 = ko0.nvkl;
            if (!r71.m3586c(ko0Var, ko0Var3)) {
                if (r71.m3586c(ko0Var, ko0.tfhs)) {
                    to0 to0VarM3076f2 = pq3.m3076f(to0Var2);
                    if (to0VarM3076f2 != null) {
                        return (Boolean) gx0Var.invoke(to0VarM3076f2);
                    }
                } else {
                    ko0 ko0Var4 = ko0.rqym;
                    if (!r71.m3586c(ko0Var, ko0Var4)) {
                        if (ko0Var == ko0Var4) {
                            s30.m3754o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (ko0Var == ko0Var3) {
                            s30.m3754o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        xr1 xr1Var = ko0Var.xwzp;
                        int i3 = xr1Var.f9169a;
                        if (i3 == 0) {
                            System.out.getClass();
                        } else {
                            Object[] objArr = xr1Var.cjea;
                            boolean z = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                C0884so c0884so = (C0884so) objArr[i4];
                                if (!c0884so.cjea.f9597l) {
                                    v51.rqym("visitChildren called on an unattached node");
                                }
                                xr1 xr1Var2 = new xr1(new yo1[16]);
                                yo1 yo1Var = c0884so.cjea;
                                yo1 yo1Var2 = yo1Var.f9589d;
                                if (yo1Var2 == null) {
                                    gl3.m1567a(xr1Var2, yo1Var);
                                } else {
                                    xr1Var2.rqym(yo1Var2);
                                }
                                while (true) {
                                    int i5 = xr1Var2.f9169a;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    yo1 yo1VarM1571c = (yo1) xr1Var2.m4591e(i5 - 1);
                                    if ((yo1VarM1571c.f9587b & 1024) == 0) {
                                        gl3.m1567a(xr1Var2, yo1VarM1571c);
                                    } else {
                                        while (yo1VarM1571c != null) {
                                            if ((yo1VarM1571c.f9586a & 1024) != 0) {
                                                xr1 xr1Var3 = null;
                                                while (yo1VarM1571c != null) {
                                                    if (yo1VarM1571c instanceof to0) {
                                                        if (((Boolean) gx0Var.invoke((to0) yo1VarM1571c)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                                        int i6 = 0;
                                                        for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                                            if ((yo1Var3.f9586a & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    yo1VarM1571c = yo1Var3;
                                                                } else {
                                                                    if (xr1Var3 == null) {
                                                                        xr1Var3 = new xr1(new yo1[16]);
                                                                    }
                                                                    if (yo1VarM1571c != null) {
                                                                        xr1Var3.rqym(yo1VarM1571c);
                                                                        yo1VarM1571c = null;
                                                                    }
                                                                    xr1Var3.rqym(yo1Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i6 == 1) {
                                                        }
                                                    }
                                                    yo1VarM1571c = gl3.m1571c(xr1Var3);
                                                }
                                                break;
                                            }
                                            yo1VarM1571c = yo1VarM1571c.f9589d;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        to0VarM3076f = null;
        db1 layoutDirection2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.getLayoutDirection();
        C0606l5 c0606l5 = new C0606l5(to0VarM3076f, this, gx0Var, i2);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zM3072a = pq3.m3078h(to0Var2, c0606l5);
            } else {
                if (i != 2) {
                    s30.m3754o("This function should only be used for 1-D focus search");
                    return null;
                }
                zM3072a = pq3.m3072a(to0Var2, c0606l5);
            }
            return Boolean.valueOf(zM3072a);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return an2.m127r(i, c0606l5, to0Var2, te2Var);
        }
        if (i == 7) {
            int iOrdinal3 = layoutDirection2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    s30.m3747h();
                    return null;
                }
                i2 = 3;
            }
            to0 to0VarM3076f3 = pq3.m3076f(to0Var2);
            if (to0VarM3076f3 != null) {
                return an2.m127r(i2, c0606l5, to0VarM3076f3, te2Var);
            }
            return null;
        }
        if (i != 8) {
            throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(un0.xwzp(i)).toString());
        }
        to0 to0VarM3076f4 = pq3.m3076f(to0Var2);
        if (to0VarM3076f4 == null) {
            to0Var = null;
            break;
        }
        if (!to0VarM3076f4.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var4 = to0VarM3076f4.cjea.f9588c;
        qb1 qb1VarM1565Y = gl3.m1565Y(to0VarM3076f4);
        loop5: while (true) {
            if (qb1VarM1565Y == null) {
                to0Var = null;
                break;
            }
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                while (yo1Var4 != null) {
                    if ((yo1Var4.f9586a & 1024) != 0) {
                        yo1 yo1VarM1571c2 = yo1Var4;
                        xr1 xr1Var4 = null;
                        while (yo1VarM1571c2 != null) {
                            if (yo1VarM1571c2 instanceof to0) {
                                to0 to0Var3 = (to0) yo1VarM1571c2;
                                if (to0Var3.m3979x0().xwzp) {
                                    to0Var = to0Var3;
                                    break loop5;
                                }
                            } else if ((yo1VarM1571c2.f9586a & 1024) != 0 && (yo1VarM1571c2 instanceof x90)) {
                                int i7 = 0;
                                for (yo1 yo1Var5 = ((x90) yo1VarM1571c2).f9081n; yo1Var5 != null; yo1Var5 = yo1Var5.f9589d) {
                                    if ((yo1Var5.f9586a & 1024) != 0) {
                                        i7++;
                                        if (i7 == 1) {
                                            yo1VarM1571c2 = yo1Var5;
                                        } else {
                                            if (xr1Var4 == null) {
                                                xr1Var4 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c2 != null) {
                                                xr1Var4.rqym(yo1VarM1571c2);
                                                yo1VarM1571c2 = null;
                                            }
                                            xr1Var4.rqym(yo1Var5);
                                        }
                                    }
                                }
                                if (i7 != 1) {
                                    yo1VarM1571c2 = gl3.m1571c(xr1Var4);
                                }
                            }
                            yo1VarM1571c2 = gl3.m1571c(xr1Var4);
                        }
                    }
                    yo1Var4 = yo1Var4.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var4 = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
        if (to0Var != null && to0Var != to0Var2) {
            zBooleanValue = ((Boolean) c0606l5.invoke(to0Var)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX INFO: renamed from: c */
    public boolean m1613c(int i) {
        if (!rqym(i, false, false)) {
            return false;
        }
        Boolean boolBgdu = bgdu(i, null, new C0908tb(i, 2));
        boolean zBooleanValue = boolBgdu != null ? boolBgdu.booleanValue() : false;
        if (!zBooleanValue) {
            nvkl();
        }
        return zBooleanValue;
    }

    public to0 cjea() {
        to0 to0Var = (to0) this.tfhs;
        if (to0Var == null || !to0Var.f9597l) {
            return null;
        }
        return to0Var;
    }

    /* JADX INFO: renamed from: d */
    public void m1614d(to0 to0Var) {
        to0 to0Var2 = (to0) this.tfhs;
        this.tfhs = to0Var;
        hr1 hr1Var = (hr1) this.f3880a;
        Object[] objArr = hr1Var.xwzp;
        int i = hr1Var.rqym;
        for (int i2 = 0; i2 < i; i2++) {
            ((co0) objArr[i2]).bgdu(to0Var2, to0Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public void m1615e(int i, int i2, int i3, int i4, int i5) {
        if (((WindowManager) this.tfhs) == null) {
            return;
        }
        AbstractC0714o2.xwzp(new wt2(this, i, i2, i3, i4, i5), EnumC0677n2.cjea);
    }

    /* JADX INFO: renamed from: f */
    public void m1616f(xd1 xd1Var, boolean z) {
        Object objMpow = ((nr1) this.xwzp).mpow(xd1Var.mpow);
        objMpow.getClass();
        rw2.m3715p(objMpow);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public boolean m1617h(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        int i;
        long j;
        int iNumberOfTrailingZeros2;
        int i2;
        long[] jArr;
        int i3;
        boolean z;
        long jM3352q = qc3.m3352q(keyEvent);
        int iM3356u = qc3.m3356u(keyEvent);
        int i4 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i5 = 0;
        int i6 = 1;
        if (iM3356u != 2) {
            if (iM3356u != 1) {
                return true;
            }
            er1 er1Var = (er1) this.mpow;
            if (er1Var == null || !er1Var.xwzp(jM3352q)) {
                return false;
            }
            er1 er1Var2 = (er1) this.mpow;
            if (er1Var2 != null) {
                int iHashCode = Long.hashCode(jM3352q) * (-862048943);
                int i7 = iHashCode ^ (iHashCode << 16);
                int i8 = i7 & 127;
                int i9 = er1Var2.nvkl;
                int i10 = i7 >>> 7;
                loop5: while (true) {
                    int i11 = i10 & i9;
                    long[] jArr2 = er1Var2.xwzp;
                    int i12 = i11 >> 3;
                    int i13 = (i11 & 7) << 3;
                    long j3 = ((jArr2[i12 + 1] << (64 - i13)) & ((-i13) >> 63)) | (jArr2[i12] >>> i13);
                    long j4 = (((long) i8) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i11) & i9;
                        if (er1Var2.rqym[iNumberOfTrailingZeros] == jM3352q) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i5 += 8;
                    i10 = i11 + i5;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    er1Var2.tfhs--;
                    long[] jArr3 = er1Var2.xwzp;
                    int i14 = er1Var2.nvkl;
                    int i15 = iNumberOfTrailingZeros >> 3;
                    int i16 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i15] & (~(255 << i16))) | (254 << i16);
                    jArr3[i15] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i14) + (i14 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        er1 er1Var3 = (er1) this.mpow;
        if (er1Var3 == null) {
            er1Var3 = new er1(3);
            this.mpow = er1Var3;
        }
        er1 er1Var4 = er1Var3;
        int iHashCode2 = Long.hashCode(jM3352q) * (-862048943);
        int i17 = iHashCode2 ^ (iHashCode2 << 16);
        int i18 = i17 >>> 7;
        int i19 = i17 & 127;
        int i20 = er1Var4.nvkl;
        int i21 = i18 & i20;
        int i22 = 0;
        loop0: while (true) {
            long[] jArr4 = er1Var4.xwzp;
            int i23 = i21 >> 3;
            int i24 = (i21 & 7) << 3;
            long j7 = (jArr4[i23] >>> i24) | ((jArr4[i23 + 1] << (64 - i24)) & ((-i24) >> 63));
            int i25 = i4;
            long j8 = i19;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i21 + (Long.numberOfTrailingZeros(j10) >> 3)) & i20;
                long j11 = j2;
                if (er1Var4.rqym[iNumberOfTrailingZeros2] == jM3352q) {
                    z = 1;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iRqym = er1Var4.rqym(i18);
                if (er1Var4.bgdu != 0 || ((er1Var4.xwzp[iRqym >> 3] >> ((iRqym & 7) << 3)) & 255) == 254) {
                    i = 1;
                    j = 128;
                } else {
                    int i26 = er1Var4.nvkl;
                    if (i26 <= 8 || Long.compare((((long) er1Var4.tfhs) * 32) ^ Long.MIN_VALUE, (((long) i26) * 25) ^ Long.MIN_VALUE) > 0) {
                        i2 = 1;
                        j = 128;
                        int iRqym2 = om2.rqym(er1Var4.nvkl);
                        long[] jArr5 = er1Var4.xwzp;
                        long[] jArr6 = er1Var4.rqym;
                        int i27 = er1Var4.nvkl;
                        er1Var4.nvkl(iRqym2);
                        long[] jArr7 = er1Var4.xwzp;
                        long[] jArr8 = er1Var4.rqym;
                        int i28 = er1Var4.nvkl;
                        int i29 = 0;
                        while (i29 < i27) {
                            if (((jArr5[i29 >> 3] >> ((i29 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i29];
                                int iHashCode3 = Long.hashCode(j13) * i25;
                                int i30 = iHashCode3 ^ (iHashCode3 << 16);
                                int iRqym3 = er1Var4.rqym(i30 >>> 7);
                                jArr = jArr7;
                                int i31 = iRqym3 >> 3;
                                int i32 = (iRqym3 & 7) << 3;
                                long j14 = (jArr[i31] & (~(255 << i32))) | (((long) (i30 & 127)) << i32);
                                jArr[i31] = j14;
                                jArr[(((iRqym3 - 7) & i28) + (i28 & 7)) >> 3] = j14;
                                jArr8[iRqym3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i29++;
                            jArr5 = jArr5;
                            jArr7 = jArr;
                            jArr6 = jArr6;
                            i2 = i2;
                        }
                    } else {
                        long[] jArr9 = er1Var4.xwzp;
                        int i33 = er1Var4.nvkl;
                        long[] jArr10 = er1Var4.rqym;
                        int i34 = (i33 + 7) >> 3;
                        int i35 = 0;
                        while (i35 < i34) {
                            long j15 = jArr9[i35] & (-9187201950435737472L);
                            jArr9[i35] = ((~j15) + (j15 >>> 7)) & (-72340172838076674L);
                            i35++;
                            c = c;
                            i33 = i33;
                        }
                        char c2 = c;
                        int i36 = i33;
                        j = 128;
                        int lastIndex = ArraysKt.getLastIndex(jArr9);
                        int i37 = lastIndex - 1;
                        long j16 = 72057594037927935L;
                        jArr9[i37] = (jArr9[i37] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[lastIndex] = jArr9[0];
                        int i38 = i36;
                        int i39 = 0;
                        while (i39 != i38) {
                            int i40 = i39 >> 3;
                            int i41 = (i39 & 7) << 3;
                            long j17 = (jArr9[i40] >> i41) & 255;
                            if (j17 != 128 && j17 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i39]) * i25;
                                int i42 = iHashCode4 ^ (iHashCode4 << 16);
                                long j18 = j16;
                                int i43 = i42 >>> 7;
                                int iRqym4 = er1Var4.rqym(i43);
                                int i44 = i43 & i38;
                                char c3 = c2;
                                if (((iRqym4 - i44) & i38) / 8 == ((i39 - i44) & i38) / 8) {
                                    jArr9[i40] = (jArr9[i40] & (~(255 << i41))) | (((long) (i42 & 127)) << i41);
                                    jArr9[ArraysKt.getLastIndex(jArr9)] = (jArr9[0] & j18) | Long.MIN_VALUE;
                                    i39++;
                                    i6 = i6;
                                    j16 = j18;
                                    c2 = c3;
                                } else {
                                    int i45 = i6;
                                    int i46 = iRqym4 >> 3;
                                    long j19 = jArr9[i46];
                                    int i47 = (iRqym4 & 7) << 3;
                                    if (((j19 >> i47) & 255) == 128) {
                                        int i48 = i39;
                                        jArr9[i46] = (j19 & (~(255 << i47))) | (((long) (i42 & 127)) << i47);
                                        jArr9[i40] = (jArr9[i40] & (~(255 << i41))) | (128 << i41);
                                        jArr10[iRqym4] = jArr10[i48];
                                        jArr10[i48] = j12;
                                        i3 = i48;
                                    } else {
                                        int i49 = i39;
                                        jArr9[i46] = (j19 & (~(255 << i47))) | (((long) (i42 & 127)) << i47);
                                        long j20 = jArr10[iRqym4];
                                        jArr10[iRqym4] = jArr10[i49];
                                        jArr10[i49] = j20;
                                        i3 = i49 - 1;
                                    }
                                    jArr9[ArraysKt.getLastIndex(jArr9)] = (jArr9[0] & j18) | Long.MIN_VALUE;
                                    i39 = i3 + i45;
                                    i6 = i45;
                                    j16 = j18;
                                    c2 = c3;
                                    i38 = i38;
                                }
                            } else {
                                i39++;
                            }
                        }
                        i2 = i6;
                        er1Var4.bgdu = om2.xwzp(er1Var4.nvkl) - er1Var4.tfhs;
                    }
                    i = i2;
                    iRqym = er1Var4.rqym(i18);
                }
                iNumberOfTrailingZeros2 = iRqym;
                er1Var4.tfhs++;
                int i50 = er1Var4.bgdu;
                long[] jArr11 = er1Var4.xwzp;
                int i51 = iNumberOfTrailingZeros2 >> 3;
                long j21 = jArr11[i51];
                int i52 = (iNumberOfTrailingZeros2 & 7) << 3;
                er1Var4.bgdu = i50 - (((j21 >> i52) & 255) == j ? i == true ? 1 : 0 : 0);
                int i53 = er1Var4.nvkl;
                long j22 = (j21 & (~(255 << i52))) | (j8 << i52);
                jArr11[i51] = j22;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i53) + (i53 & 7)) >> 3] = j22;
                z = i;
                break;
            }
            i22 += 8;
            i21 = (i21 + i22) & i20;
            i4 = i25;
            j2 = j12;
        }
        er1Var4.rqym[iNumberOfTrailingZeros2] = jM3352q;
        return z;
    }

    public long mpow() {
        ArrayList arrayList = (ArrayList) this.f3880a;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        rw2.m3715p(arrayList.get(0));
        throw null;
    }

    public void nvkl() {
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) this.xwzp;
        if (viewTreeObserverOnGlobalLayoutListenerC0104cc.isFocused() || viewTreeObserverOnGlobalLayoutListenerC0104cc.hasFocus()) {
            viewTreeObserverOnGlobalLayoutListenerC0104cc.clearFocus();
        } else if (viewTreeObserverOnGlobalLayoutListenerC0104cc.hasFocus()) {
            View viewFindFocus = viewTreeObserverOnGlobalLayoutListenerC0104cc.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            viewTreeObserverOnGlobalLayoutListenerC0104cc.clearFocus();
        }
    }

    public boolean rqym(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = gl3.m1556P((to0) this.nvkl, i).ordinal()) == 0) {
            xwzp(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                s30.m3747h();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            nvkl();
        }
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0159 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0169 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x016e  */
    /* JADX WARN: Code duplicated, block: B:308:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:328:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005d A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:330:0x0162 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x014b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0063 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x007a A[ADDED_TO_REGION, LOOP:12: B:39:0x007a->B:67:0x00c6, LOOP_START, PHI: r6
      0x007a: PHI (r6v29 yo1) = (r6v23 yo1), (r6v30 yo1) binds: [B:38:0x0078, B:67:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x007c A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0086 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x008b A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00df A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e5 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f8 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0104 A[ADDED_TO_REGION, LOOP:16: B:85:0x0104->B:113:0x0150, LOOP_START, PHI: r12
      0x0104: PHI (r12v14 yo1) = (r12v8 yo1), (r12v15 yo1) binds: [B:84:0x0102, B:113:0x0150] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0106 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x010c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0110 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0115 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x011b A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:3:0x0009, B:5:0x0012, B:8:0x001b, B:12:0x0025, B:15:0x0031, B:17:0x0037, B:18:0x003c, B:20:0x0044, B:22:0x0049, B:24:0x004f, B:28:0x0055, B:126:0x0171, B:128:0x0177, B:129:0x017a, B:131:0x0185, B:134:0x0193, B:138:0x019d, B:141:0x01a3, B:142:0x01a8, B:145:0x01b0, B:147:0x01b6, B:149:0x01ba, B:151:0x01c2, B:153:0x01c8, B:157:0x01d0, B:159:0x01d9, B:160:0x01dd, B:161:0x01e0, B:164:0x01e6, B:165:0x01eb, B:166:0x01ee, B:168:0x01f4, B:170:0x01f8, B:173:0x0201, B:175:0x0209, B:179:0x0219, B:181:0x021e, B:183:0x0222, B:203:0x025b, B:184:0x0225, B:186:0x022b, B:188:0x022f, B:190:0x0237, B:192:0x023d, B:196:0x0245, B:198:0x024e, B:199:0x0252, B:200:0x0255, B:204:0x0260, B:208:0x0270, B:210:0x0275, B:212:0x0279, B:235:0x02bb, B:216:0x0285, B:218:0x028b, B:220:0x028f, B:222:0x0297, B:224:0x029d, B:228:0x02a5, B:230:0x02ae, B:231:0x02b2, B:232:0x02b5, B:237:0x02c2, B:239:0x02c9, B:32:0x005d, B:34:0x0063, B:35:0x0066, B:37:0x006e, B:40:0x007c, B:44:0x0086, B:75:0x00db, B:77:0x00df, B:47:0x008b, B:49:0x0091, B:51:0x0095, B:53:0x009d, B:55:0x00a3, B:59:0x00ab, B:61:0x00b4, B:62:0x00b8, B:63:0x00bb, B:66:0x00c1, B:67:0x00c6, B:68:0x00c9, B:70:0x00cf, B:72:0x00d3, B:78:0x00e5, B:80:0x00eb, B:81:0x00ee, B:83:0x00f8, B:86:0x0106, B:90:0x0110, B:121:0x0165, B:123:0x0169, B:93:0x0115, B:95:0x011b, B:97:0x011f, B:99:0x0127, B:101:0x012d, B:105:0x0135, B:107:0x013e, B:108:0x0142, B:109:0x0145, B:112:0x014b, B:113:0x0150, B:114:0x0153, B:116:0x0159, B:118:0x015d), top: B:249:0x0009 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v21, types: [xr1] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [xr1] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r12v24, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v25, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v29, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v30, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v34, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v42, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [xr1] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v39 */
    public boolean tfhs(KeyEvent keyEvent, ex0 ex0Var) {
        yo1 yo1Var;
        qb1 qb1VarM1565Y;
        Object obj;
        Object obj2;
        yo1 yo1Var2;
        gv1 gv1Var;
        yo1 yo1VarM1571c;
        xr1 xr1Var;
        yo1 yo1Var3;
        qb1 qb1VarM1565Y2;
        Object obj3;
        Object obj4;
        gv1 gv1Var2;
        xr1 xr1Var2;
        yo1 yo1VarM1571c2;
        int size;
        gv1 gv1Var3;
        boolean z;
        to0 to0Var = (to0) this.nvkl;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (((bo0) this.bgdu).bgdu) {
                System.out.getClass();
                Trace.endSection();
                return false;
            }
            if (!m1617h(keyEvent)) {
                Trace.endSection();
                return false;
            }
            to0 to0VarM3076f = pq3.m3076f(to0Var);
            if (to0VarM3076f != null) {
                if (!to0VarM3076f.cjea.f9597l) {
                    v51.rqym("visitLocalDescendants called on an unattached node");
                }
                yo1 yo1Var4 = to0VarM3076f.cjea;
                if ((yo1Var4.f9587b & 9216) != 0) {
                    yo1Var2 = null;
                    for (yo1 yo1Var5 = yo1Var4.f9589d; yo1Var5 != null; yo1Var5 = yo1Var5.f9589d) {
                        int i = yo1Var5.f9586a;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            yo1Var2 = yo1Var5;
                        }
                    }
                } else {
                    yo1Var2 = null;
                }
                if (yo1Var2 == null) {
                    if (to0VarM3076f == null) {
                        if (!to0Var.cjea.f9597l) {
                            v51.rqym("visitAncestors called on an unattached node");
                        }
                        yo1Var = to0Var.cjea.f9588c;
                        qb1VarM1565Y = gl3.m1565Y(to0Var);
                        loop15: while (true) {
                            if (qb1VarM1565Y != null) {
                                obj = null;
                                break;
                            }
                            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 8192) != 0) {
                                while (yo1Var != null) {
                                    if ((yo1Var.f9586a & 8192) != 0) {
                                        yo1VarM1571c = yo1Var;
                                        xr1Var = null;
                                        while (yo1VarM1571c != null) {
                                            if (yo1VarM1571c instanceof la1) {
                                                obj = yo1VarM1571c;
                                                break loop15;
                                            }
                                            if ((yo1VarM1571c.f9586a & 8192) == 0) {
                                            }
                                            yo1VarM1571c = gl3.m1571c(xr1Var);
                                        }
                                    }
                                    yo1Var = yo1Var.f9588c;
                                }
                            }
                            qb1VarM1565Y = qb1VarM1565Y.m3250o();
                            if (qb1VarM1565Y != null) {
                            }
                        }
                        obj2 = (la1) obj;
                        if (obj2 != null) {
                            yo1Var2 = ((yo1) obj2).cjea;
                        } else {
                            yo1Var2 = null;
                        }
                    } else {
                        if (!to0VarM3076f.cjea.f9597l) {
                            v51.rqym("visitAncestors called on an unattached node");
                        }
                        yo1Var3 = to0VarM3076f.cjea;
                        qb1VarM1565Y2 = gl3.m1565Y(to0VarM3076f);
                        loop11: while (true) {
                            if (qb1VarM1565Y2 != null) {
                                obj3 = null;
                                break;
                            }
                            if ((((yo1) qb1VarM1565Y2.f7096D.mpow).f9587b & 8192) != 0) {
                                while (yo1Var3 != null) {
                                    if ((yo1Var3.f9586a & 8192) != 0) {
                                        xr1Var2 = null;
                                        yo1VarM1571c2 = yo1Var3;
                                        while (yo1VarM1571c2 != null) {
                                            if (yo1VarM1571c2 instanceof la1) {
                                                obj3 = yo1VarM1571c2;
                                                break loop11;
                                            }
                                            if ((yo1VarM1571c2.f9586a & 8192) == 0) {
                                            }
                                            yo1VarM1571c2 = gl3.m1571c(xr1Var2);
                                        }
                                    }
                                    yo1Var3 = yo1Var3.f9588c;
                                }
                            }
                            qb1VarM1565Y2 = qb1VarM1565Y2.m3250o();
                            if (qb1VarM1565Y2 != null) {
                            }
                        }
                        obj4 = (la1) obj3;
                        if (obj4 != null) {
                            yo1Var2 = ((yo1) obj4).cjea;
                        } else {
                            if (!to0Var.cjea.f9597l) {
                                v51.rqym("visitAncestors called on an unattached node");
                            }
                            yo1Var = to0Var.cjea.f9588c;
                            qb1VarM1565Y = gl3.m1565Y(to0Var);
                            loop15: while (true) {
                                if (qb1VarM1565Y != null) {
                                    obj = null;
                                    break;
                                }
                                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 8192) != 0) {
                                    while (yo1Var != null) {
                                        if ((yo1Var.f9586a & 8192) != 0) {
                                            yo1VarM1571c = yo1Var;
                                            xr1Var = null;
                                            while (yo1VarM1571c != null) {
                                                if (yo1VarM1571c instanceof la1) {
                                                    obj = yo1VarM1571c;
                                                    break loop15;
                                                }
                                                if ((yo1VarM1571c.f9586a & 8192) == 0) {
                                                }
                                                yo1VarM1571c = gl3.m1571c(xr1Var);
                                            }
                                        }
                                        yo1Var = yo1Var.f9588c;
                                    }
                                }
                                qb1VarM1565Y = qb1VarM1565Y.m3250o();
                                if (qb1VarM1565Y != null) {
                                }
                            }
                            obj2 = (la1) obj;
                            if (obj2 != null) {
                                yo1Var2 = ((yo1) obj2).cjea;
                            } else {
                                yo1Var2 = null;
                            }
                        }
                    }
                }
            } else if (to0VarM3076f == null) {
                if (!to0Var.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1Var = to0Var.cjea.f9588c;
                qb1VarM1565Y = gl3.m1565Y(to0Var);
                loop15: while (true) {
                    if (qb1VarM1565Y != null) {
                        obj = null;
                        break;
                    }
                    if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 8192) != 0) {
                        while (yo1Var != null) {
                            if ((yo1Var.f9586a & 8192) != 0) {
                                yo1VarM1571c = yo1Var;
                                xr1Var = null;
                                while (yo1VarM1571c != null) {
                                    if (yo1VarM1571c instanceof la1) {
                                        obj = yo1VarM1571c;
                                        break loop15;
                                    }
                                    if ((yo1VarM1571c.f9586a & 8192) == 0 && (yo1VarM1571c instanceof x90)) {
                                        yo1 yo1Var6 = ((x90) yo1VarM1571c).f9081n;
                                        int i2 = 0;
                                        yo1VarM1571c = yo1VarM1571c;
                                        xr1Var = xr1Var;
                                        while (yo1Var6 != null) {
                                            if ((yo1Var6.f9586a & 8192) != 0) {
                                                i2++;
                                                xr1Var = xr1Var;
                                                if (i2 == 1) {
                                                    yo1VarM1571c = yo1Var6;
                                                } else {
                                                    if (xr1Var == null) {
                                                        xr1Var = new xr1(new yo1[16]);
                                                    }
                                                    if (yo1VarM1571c != null) {
                                                        xr1Var.rqym(yo1VarM1571c);
                                                        yo1VarM1571c = null;
                                                    }
                                                    xr1Var.rqym(yo1Var6);
                                                }
                                            }
                                            yo1Var6 = yo1Var6.f9589d;
                                            yo1VarM1571c = yo1VarM1571c;
                                            xr1Var = xr1Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    yo1VarM1571c = gl3.m1571c(xr1Var);
                                }
                            }
                            yo1Var = yo1Var.f9588c;
                        }
                    }
                    qb1VarM1565Y = qb1VarM1565Y.m3250o();
                    yo1Var = (qb1VarM1565Y != null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
                }
                obj2 = (la1) obj;
                if (obj2 != null) {
                    yo1Var2 = ((yo1) obj2).cjea;
                } else {
                    yo1Var2 = null;
                }
            } else {
                if (!to0VarM3076f.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1Var3 = to0VarM3076f.cjea;
                qb1VarM1565Y2 = gl3.m1565Y(to0VarM3076f);
                loop11: while (true) {
                    if (qb1VarM1565Y2 != null) {
                        obj3 = null;
                        break;
                    }
                    if ((((yo1) qb1VarM1565Y2.f7096D.mpow).f9587b & 8192) != 0) {
                        while (yo1Var3 != null) {
                            if ((yo1Var3.f9586a & 8192) != 0) {
                                xr1Var2 = null;
                                yo1VarM1571c2 = yo1Var3;
                                while (yo1VarM1571c2 != null) {
                                    if (yo1VarM1571c2 instanceof la1) {
                                        obj3 = yo1VarM1571c2;
                                        break loop11;
                                    }
                                    if ((yo1VarM1571c2.f9586a & 8192) == 0 && (yo1VarM1571c2 instanceof x90)) {
                                        yo1 yo1Var7 = ((x90) yo1VarM1571c2).f9081n;
                                        int i3 = 0;
                                        yo1VarM1571c2 = yo1VarM1571c2;
                                        xr1Var2 = xr1Var2;
                                        while (yo1Var7 != null) {
                                            if ((yo1Var7.f9586a & 8192) != 0) {
                                                i3++;
                                                xr1Var2 = xr1Var2;
                                                if (i3 == 1) {
                                                    yo1VarM1571c2 = yo1Var7;
                                                } else {
                                                    if (xr1Var2 == null) {
                                                        xr1Var2 = new xr1(new yo1[16]);
                                                    }
                                                    if (yo1VarM1571c2 != null) {
                                                        xr1Var2.rqym(yo1VarM1571c2);
                                                        yo1VarM1571c2 = null;
                                                    }
                                                    xr1Var2.rqym(yo1Var7);
                                                }
                                            }
                                            yo1Var7 = yo1Var7.f9589d;
                                            yo1VarM1571c2 = yo1VarM1571c2;
                                            xr1Var2 = xr1Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    yo1VarM1571c2 = gl3.m1571c(xr1Var2);
                                }
                            }
                            yo1Var3 = yo1Var3.f9588c;
                        }
                    }
                    qb1VarM1565Y2 = qb1VarM1565Y2.m3250o();
                    yo1Var3 = (qb1VarM1565Y2 != null || (gv1Var2 = qb1VarM1565Y2.f7096D) == null) ? null : (h23) gv1Var2.cjea;
                }
                obj4 = (la1) obj3;
                if (obj4 != null) {
                    yo1Var2 = ((yo1) obj4).cjea;
                } else {
                    if (!to0Var.cjea.f9597l) {
                        v51.rqym("visitAncestors called on an unattached node");
                    }
                    yo1Var = to0Var.cjea.f9588c;
                    qb1VarM1565Y = gl3.m1565Y(to0Var);
                    loop15: while (true) {
                        if (qb1VarM1565Y != null) {
                            obj = null;
                            break;
                        }
                        if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 8192) != 0) {
                            while (yo1Var != null) {
                                if ((yo1Var.f9586a & 8192) != 0) {
                                    yo1VarM1571c = yo1Var;
                                    xr1Var = null;
                                    while (yo1VarM1571c != null) {
                                        if (yo1VarM1571c instanceof la1) {
                                            obj = yo1VarM1571c;
                                            break loop15;
                                        }
                                        if ((yo1VarM1571c.f9586a & 8192) == 0) {
                                        }
                                        yo1VarM1571c = gl3.m1571c(xr1Var);
                                    }
                                }
                                yo1Var = yo1Var.f9588c;
                            }
                        }
                        qb1VarM1565Y = qb1VarM1565Y.m3250o();
                        if (qb1VarM1565Y != null) {
                        }
                    }
                    obj2 = (la1) obj;
                    if (obj2 != null) {
                        yo1Var2 = ((yo1) obj2).cjea;
                    } else {
                        yo1Var2 = null;
                    }
                }
            }
            if (yo1Var2 != null) {
                if (!yo1Var2.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1 yo1Var8 = yo1Var2.cjea.f9588c;
                qb1 qb1VarM1565Y3 = gl3.m1565Y(yo1Var2);
                ArrayList arrayList = null;
                while (qb1VarM1565Y3 != null) {
                    if ((((yo1) qb1VarM1565Y3.f7096D.mpow).f9587b & 8192) != 0) {
                        while (yo1Var8 != null) {
                            if ((yo1Var8.f9586a & 8192) != 0) {
                                yo1 yo1VarM1571c3 = yo1Var8;
                                xr1 xr1Var3 = null;
                                while (yo1VarM1571c3 != null) {
                                    if (yo1VarM1571c3 instanceof la1) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(yo1VarM1571c3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (yo1VarM1571c3.f9586a & 8192) != 0 && (yo1VarM1571c3 instanceof x90)) {
                                        int i4 = 0;
                                        for (yo1 yo1Var9 = ((x90) yo1VarM1571c3).f9081n; yo1Var9 != null; yo1Var9 = yo1Var9.f9589d) {
                                            if ((yo1Var9.f9586a & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    yo1VarM1571c3 = yo1Var9;
                                                } else {
                                                    if (xr1Var3 == null) {
                                                        xr1Var3 = new xr1(new yo1[16]);
                                                    }
                                                    if (yo1VarM1571c3 != null) {
                                                        xr1Var3.rqym(yo1VarM1571c3);
                                                        yo1VarM1571c3 = null;
                                                    }
                                                    xr1Var3.rqym(yo1Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    yo1VarM1571c3 = gl3.m1571c(xr1Var3);
                                }
                            }
                            yo1Var8 = yo1Var8.f9588c;
                        }
                    }
                    qb1VarM1565Y3 = qb1VarM1565Y3.m3250o();
                    yo1Var8 = (qb1VarM1565Y3 == null || (gv1Var3 = qb1VarM1565Y3.f7096D) == null) ? null : (h23) gv1Var3.cjea;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        ((la1) arrayList.get(size)).getClass();
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? M1571c = yo1Var2.cjea;
                ?? xr1Var4 = 0;
                while (M1571c != 0) {
                    if (M1571c instanceof la1) {
                    } else if ((M1571c.f9586a & 8192) != 0 && (M1571c instanceof x90)) {
                        yo1 yo1Var10 = ((x90) M1571c).f9081n;
                        int i6 = 0;
                        xr1Var4 = xr1Var4;
                        M1571c = M1571c;
                        while (yo1Var10 != null) {
                            if ((yo1Var10.f9586a & 8192) != 0) {
                                i6++;
                                xr1Var4 = xr1Var4;
                                if (i6 == 1) {
                                    M1571c = yo1Var10;
                                } else {
                                    if (xr1Var4 == 0) {
                                        xr1Var4 = new xr1(new yo1[16]);
                                    }
                                    if (M1571c != 0) {
                                        xr1Var4.rqym(M1571c);
                                        M1571c = 0;
                                    }
                                    xr1Var4.rqym(yo1Var10);
                                }
                            }
                            yo1Var10 = yo1Var10.f9589d;
                            xr1Var4 = xr1Var4;
                            M1571c = M1571c;
                        }
                        if (i6 == 1) {
                        }
                    }
                    M1571c = gl3.m1571c(xr1Var4);
                }
                if (((Boolean) ex0Var.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? M1571c2 = yo1Var2.cjea;
                ?? xr1Var5 = 0;
                while (M1571c2 != 0) {
                    if (M1571c2 instanceof la1) {
                        if (((la1) M1571c2).mo1674G(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((M1571c2.f9586a & 8192) != 0 && (M1571c2 instanceof x90)) {
                        yo1 yo1Var11 = ((x90) M1571c2).f9081n;
                        int i7 = 0;
                        M1571c2 = M1571c2;
                        xr1Var5 = xr1Var5;
                        while (yo1Var11 != null) {
                            if ((yo1Var11.f9586a & 8192) != 0) {
                                i7++;
                                xr1Var5 = xr1Var5;
                                if (i7 == 1) {
                                    M1571c2 = yo1Var11;
                                } else {
                                    if (xr1Var5 == 0) {
                                        xr1Var5 = new xr1(new yo1[16]);
                                    }
                                    if (M1571c2 != 0) {
                                        xr1Var5.rqym(M1571c2);
                                        M1571c2 = 0;
                                    }
                                    xr1Var5.rqym(yo1Var11);
                                }
                            }
                            yo1Var11 = yo1Var11.f9589d;
                            M1571c2 = M1571c2;
                            xr1Var5 = xr1Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    M1571c2 = gl3.m1571c(xr1Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((la1) arrayList.get(i8)).mo1674G(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public boolean xwzp(boolean z) {
        gv1 gv1Var;
        if (cjea() != null) {
            to0 to0VarCjea = cjea();
            m1614d(null);
            if (to0VarCjea != null) {
                to0VarCjea.m3978w0(no0.cjea, no0.f6328a);
                if (!to0VarCjea.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1 yo1Var = to0VarCjea.cjea.f9588c;
                qb1 qb1VarM1565Y = gl3.m1565Y(to0VarCjea);
                while (qb1VarM1565Y != null) {
                    if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                        while (yo1Var != null) {
                            if ((yo1Var.f9586a & 1024) != 0) {
                                yo1 yo1VarM1571c = yo1Var;
                                xr1 xr1Var = null;
                                while (yo1VarM1571c != null) {
                                    if (yo1VarM1571c instanceof to0) {
                                        ((to0) yo1VarM1571c).m3978w0(no0.mpow, no0.f6328a);
                                    } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                        int i = 0;
                                        for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                            if ((yo1Var2.f9586a & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    yo1VarM1571c = yo1Var2;
                                                } else {
                                                    if (xr1Var == null) {
                                                        xr1Var = new xr1(new yo1[16]);
                                                    }
                                                    if (yo1VarM1571c != null) {
                                                        xr1Var.rqym(yo1VarM1571c);
                                                        yo1VarM1571c = null;
                                                    }
                                                    xr1Var.rqym(yo1Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    yo1VarM1571c = gl3.m1571c(xr1Var);
                                }
                            }
                            yo1Var = yo1Var.f9588c;
                        }
                    }
                    qb1VarM1565Y = qb1VarM1565Y.m3250o();
                    yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
                }
            }
        }
        return true;
    }

    public go0(AccessibleService accessibleService, AllPref allPref, WindowManager windowManager, u22 u22Var, t63 t63Var, AtomicReference atomicReference, kv2 kv2Var, a93 a93Var) {
        this.xwzp = kv2Var;
        this.rqym = allPref;
        this.nvkl = atomicReference;
        this.tfhs = windowManager;
        this.bgdu = u22Var;
        this.cjea = a93Var;
        this.mpow = accessibleService;
        this.f3880a = t63Var;
    }

    public go0(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2) {
        this.xwzp = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.rqym = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
        this.nvkl = new to0(2, null, 14);
        this.bgdu = new bo0(this, viewTreeObserverOnGlobalLayoutListenerC0104cc2);
        this.cjea = new fo0(this);
        this.f3880a = new hr1(1);
    }
}
