package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class rr1 extends vv2 {

    /* JADX INFO: renamed from: g */
    public static final int[] f7549g = new int[0];

    /* JADX INFO: renamed from: a */
    public or1 f7550a;

    /* JADX INFO: renamed from: b */
    public List f7551b;
    public final gx0 bgdu;

    /* JADX INFO: renamed from: c */
    public zv2 f7552c;
    public final gx0 cjea;

    /* JADX INFO: renamed from: d */
    public int[] f7553d;

    /* JADX INFO: renamed from: e */
    public int f7554e;

    /* JADX INFO: renamed from: f */
    public boolean f7555f;
    public int mpow;

    public rr1(long j, zv2 zv2Var, gx0 gx0Var, gx0 gx0Var2) {
        super(j, zv2Var);
        this.bgdu = gx0Var;
        this.cjea = gx0Var2;
        this.f7552c = zv2.f9908c;
        this.f7553d = f7549g;
        this.f7554e = 1;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: a */
    public int mo29a() {
        return this.mpow;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: b */
    public gx0 mo30b() {
        return this.cjea;
    }

    @Override // p000.vv2
    public boolean cjea() {
        return false;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: d */
    public void mo31d() {
        this.f7554e++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // p000.vv2
    /* JADX INFO: renamed from: e */
    public void mo32e() {
        if (this.f7554e <= 0) {
            r52.xwzp("no pending nested snapshots");
        }
        int i = this.f7554e - 1;
        this.f7554e = i;
        if (i != 0 || this.f7555f) {
            return;
        }
        or1 or1VarMo40q = mo40q();
        if (or1VarMo40q != null) {
            if (this.f7555f) {
                r52.rqym("Unsupported operation on a snapshot that has been applied");
            }
            mo42u(null);
            long jMpow = mpow();
            Object[] objArr = or1VarMo40q.rqym;
            long[] jArr = or1VarMo40q.xwzp;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (uy2 uy2VarTfhs = ((sy2) objArr[(i2 << 3) + i4]).tfhs(); uy2VarTfhs != null; uy2VarTfhs = uy2VarTfhs.rqym) {
                                    long j2 = uy2VarTfhs.xwzp;
                                    if (j2 == jMpow || CollectionsKt.contains(this.f7552c, Long.valueOf(j2))) {
                                        gm2 gm2Var = bw2.xwzp;
                                        uy2VarTfhs.xwzp = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        xwzp();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: f */
    public void mo33f() {
        if (this.f7555f || this.nvkl) {
            return;
        }
        m3696o();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: g */
    public void mo34g(sy2 sy2Var) {
        or1 or1VarMo40q = mo40q();
        if (or1VarMo40q == null) {
            or1 or1Var = pm2.xwzp;
            or1VarMo40q = new or1();
            mo42u(or1VarMo40q);
        }
        or1VarMo40q.xwzp(sy2Var);
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: i */
    public final void mo3695i() {
        int length = this.f7553d.length;
        for (int i = 0; i < length; i++) {
            bw2.m657n(this.f7553d[i]);
        }
        m4384h();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: m */
    public void mo37m(int i) {
        this.mpow = i;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: n */
    public vv2 mo38n(gx0 gx0Var) {
        fu1 fu1Var;
        if (this.nvkl) {
            r52.xwzp("Cannot use a disposed snapshot");
        }
        if (this.f7555f && this.tfhs < 0) {
            r52.rqym("Unsupported operation on a disposed or applied snapshot");
        }
        long jMpow = mpow();
        m3698t(mpow());
        Object obj = bw2.nvkl;
        synchronized (obj) {
            long j = bw2.bgdu;
            bw2.bgdu = j + 1;
            bw2.tfhs = bw2.tfhs.cjea(j);
            fu1Var = new fu1(j, bw2.tfhs(tfhs(), jMpow + 1, j), bw2.m647d(gx0Var, bgdu(), true), this);
        }
        if (this.f7555f || this.nvkl) {
            return fu1Var;
        }
        long jMpow2 = mpow();
        synchronized (obj) {
            long j2 = bw2.bgdu;
            bw2.bgdu = j2 + 1;
            mo36l(j2);
            bw2.tfhs = bw2.tfhs.cjea(mpow());
        }
        mo35k(bw2.tfhs(tfhs(), jMpow2 + 1, mpow()));
        return fu1Var;
    }

    @Override // p000.vv2
    public void nvkl() {
        if (this.nvkl) {
            return;
        }
        this.nvkl = true;
        synchronized (bw2.nvkl) {
            m4384h();
        }
        mo32e();
    }

    /* JADX INFO: renamed from: o */
    public final void m3696o() {
        m3698t(mpow());
        if (this.f7555f || this.nvkl) {
            return;
        }
        long jMpow = mpow();
        synchronized (bw2.nvkl) {
            long j = bw2.bgdu;
            bw2.bgdu = j + 1;
            mo36l(j);
            bw2.tfhs = bw2.tfhs.cjea(mpow());
        }
        mo35k(bw2.tfhs(tfhs(), jMpow + 1, mpow()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014c A[EDGE_INSN: B:101:0x014c->B:77:0x014c BREAK  A[LOOP:4: B:66:0x011d->B:76:0x0149], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x010a A[Catch: all -> 0x0100, LOOP:2: B:48:0x00d8->B:60:0x010a, LOOP_END, TryCatch #0 {all -> 0x0100, blocks: (B:43:0x00bc, B:45:0x00cc, B:48:0x00d8, B:50:0x00e4, B:52:0x00ee, B:54:0x00f4, B:57:0x0102, B:63:0x0113, B:66:0x011d, B:68:0x0127, B:70:0x0131, B:72:0x0137, B:73:0x0141, B:76:0x0149, B:77:0x014c, B:79:0x0150, B:81:0x0157, B:82:0x0163, B:60:0x010a), top: B:90:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0147 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0149 A[Catch: all -> 0x0100, LOOP:4: B:66:0x011d->B:76:0x0149, LOOP_END, TryCatch #0 {all -> 0x0100, blocks: (B:43:0x00bc, B:45:0x00cc, B:48:0x00d8, B:50:0x00e4, B:52:0x00ee, B:54:0x00f4, B:57:0x0102, B:63:0x0113, B:66:0x011d, B:68:0x0127, B:70:0x0131, B:72:0x0137, B:73:0x0141, B:76:0x0149, B:77:0x014c, B:79:0x0150, B:81:0x0157, B:82:0x0163, B:60:0x010a), top: B:90:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0111 A[EDGE_INSN: B:96:0x0111->B:62:0x0111 BREAK  A[LOOP:2: B:48:0x00d8->B:60:0x010a], SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public dl2 mo39p() {
        HashMap mapRqym;
        List list;
        or1 or1Var;
        long j;
        long j2;
        or1 or1VarMo40q = mo40q();
        if (or1VarMo40q != null) {
            long j3 = bw2.f1139c.rqym;
            mapRqym = bw2.rqym(j3, this, bw2.tfhs.rqym(j3));
        } else {
            mapRqym = null;
        }
        List listEmptyList = CollectionsKt.emptyList();
        synchronized (bw2.nvkl) {
            try {
                bw2.nvkl(this);
                if (or1VarMo40q == null || or1VarMo40q.tfhs == 0) {
                    rqym();
                    kz0 kz0Var = bw2.f1139c;
                    or1 or1Var2 = kz0Var.f7550a;
                    bw2.m658o(kz0Var, bw2.xwzp);
                    if (or1Var2 == null || !or1Var2.m2942a()) {
                        list = listEmptyList;
                        or1Var = null;
                    } else {
                        list = bw2.f1137a;
                        or1Var = or1Var2;
                    }
                } else {
                    kz0 kz0Var2 = bw2.f1139c;
                    dl2 dl2VarM3697s = m3697s(bw2.bgdu, or1VarMo40q, mapRqym, bw2.tfhs.rqym(kz0Var2.rqym));
                    if (!dl2VarM3697s.equals(xv2.tfhs)) {
                        return dl2VarM3697s;
                    }
                    rqym();
                    or1Var = kz0Var2.f7550a;
                    bw2.m658o(kz0Var2, bw2.xwzp);
                    mo42u(null);
                    kz0Var2.f7550a = null;
                    list = bw2.f1137a;
                }
                this.f7555f = true;
                if (or1Var != null) {
                    qm2 qm2Var = new qm2(or1Var);
                    if (!or1Var.mpow()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((ux0) list.get(i)).invoke(qm2Var, this);
                        }
                    }
                }
                if (or1VarMo40q != null && or1VarMo40q.m2942a()) {
                    qm2 qm2Var2 = new qm2(or1VarMo40q);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((ux0) list.get(i2)).invoke(qm2Var2, this);
                    }
                }
                synchronized (bw2.nvkl) {
                    try {
                        mo3695i();
                        bw2.cjea();
                        if (or1Var != null) {
                            Object[] objArr = or1Var.rqym;
                            long[] jArr = or1Var.xwzp;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                bw2.m653j((sy2) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i4 != 8) {
                                            break;
                                        }
                                        if (i3 != length) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (or1VarMo40q != null) {
                            Object[] objArr2 = or1VarMo40q.rqym;
                            long[] jArr2 = or1VarMo40q.xwzp;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                bw2.m653j((sy2) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        List list2 = this.f7551b;
                        if (list2 != null) {
                            int size3 = list2.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                bw2.m653j((sy2) list2.get(i9));
                            }
                        }
                        this.f7551b = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return xv2.tfhs;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public or1 mo40q() {
        return this.f7550a;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public gx0 bgdu() {
        return this.bgdu;
    }

    @Override // p000.vv2
    public final void rqym() {
        bw2.tfhs = bw2.tfhs.rqym(mpow()).xwzp(this.f7552c);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: s */
    public final dl2 m3697s(long j, or1 or1Var, HashMap map, zv2 zv2Var) {
        ArrayList arrayList;
        List listPlus;
        ArrayList arrayList2;
        int size;
        int i;
        List list;
        int size2;
        int i2;
        sy2 sy2Var;
        uy2 uy2Var;
        zv2 zv2Var2;
        Object[] objArr;
        long[] jArr;
        zv2 zv2Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        List list2;
        uy2 uy2VarMpow;
        zv2 zv2VarBgdu = tfhs().cjea(mpow()).bgdu(this.f7552c);
        Object[] objArr3 = or1Var.rqym;
        long[] jArr3 = or1Var.xwzp;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            listPlus = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            sy2 sy2Var2 = (sy2) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            uy2 uy2VarTfhs = sy2Var2.tfhs();
                            i3 = i6;
                            ArrayList arrayList3 = arrayList2;
                            uy2 uy2VarM655l = bw2.m655l(uy2VarTfhs, j, zv2Var);
                            if (uy2VarM655l == null) {
                                list2 = listPlus;
                                j2 = j3;
                            } else {
                                list2 = listPlus;
                                j2 = j3;
                                uy2 uy2VarM655l2 = bw2.m655l(uy2VarTfhs, mpow(), zv2VarBgdu);
                                if (uy2VarM655l2 != null && uy2VarM655l2.xwzp != 1 && !uy2VarM655l.equals(uy2VarM655l2)) {
                                    zv2Var3 = zv2VarBgdu;
                                    uy2 uy2VarM655l3 = bw2.m655l(uy2VarTfhs, mpow(), tfhs());
                                    if (uy2VarM655l3 == null) {
                                        bw2.m654k();
                                        throw null;
                                    }
                                    if (map == null || (uy2VarMpow = (uy2) map.get(uy2VarM655l)) == null) {
                                        uy2VarMpow = sy2Var2.mpow(uy2VarM655l2, uy2VarM655l, uy2VarM655l3);
                                    }
                                    if (uy2VarMpow == null) {
                                        return new wv2(this);
                                    }
                                    if (!uy2VarMpow.equals(uy2VarM655l3)) {
                                        if (uy2VarMpow.equals(uy2VarM655l)) {
                                            ArrayList arrayList4 = arrayList3 == null ? new ArrayList() : arrayList3;
                                            arrayList4.add(new q02(sy2Var2, uy2VarM655l.rqym(mpow())));
                                            listPlus = list2 == null ? new ArrayList() : list2;
                                            listPlus.add(sy2Var2);
                                            arrayList2 = arrayList4;
                                        } else {
                                            arrayList2 = arrayList3 == null ? new ArrayList() : arrayList3;
                                            arrayList2.add(!uy2VarMpow.equals(uy2VarM655l2) ? new q02(sy2Var2, uy2VarMpow) : new q02(sy2Var2, uy2VarM655l2.rqym(mpow())));
                                        }
                                    }
                                    listPlus = list2;
                                }
                                arrayList2 = arrayList3;
                                listPlus = list2;
                            }
                            zv2Var3 = zv2VarBgdu;
                            arrayList2 = arrayList3;
                            listPlus = list2;
                        } else {
                            zv2Var3 = zv2VarBgdu;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        zv2VarBgdu = zv2Var3;
                    }
                    zv2Var2 = zv2VarBgdu;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    zv2Var2 = zv2VarBgdu;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    zv2VarBgdu = zv2Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                m3696o();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    q02 q02Var = (q02) arrayList2.get(i2);
                    sy2Var = (sy2) q02Var.cjea;
                    uy2Var = (uy2) q02Var.mpow;
                    uy2Var.xwzp = j;
                    synchronized (bw2.nvkl) {
                        uy2Var.rqym = sy2Var.tfhs();
                        sy2Var.mo0h(uy2Var);
                    }
                }
            }
            if (listPlus != null) {
                size = listPlus.size();
                for (i = 0; i < size; i++) {
                    or1Var.m2946e((sy2) listPlus.get(i));
                }
                list = this.f7551b;
                if (list != null) {
                    listPlus = CollectionsKt___CollectionsKt.plus((Collection) list, (Iterable) listPlus);
                }
                this.f7551b = listPlus;
            }
            return xv2.tfhs;
        }
        arrayList = null;
        listPlus = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            m3696o();
            size2 = arrayList2.size();
            while (i2 < size2) {
                q02 q02Var2 = (q02) arrayList2.get(i2);
                sy2Var = (sy2) q02Var2.cjea;
                uy2Var = (uy2) q02Var2.mpow;
                uy2Var.xwzp = j;
                synchronized (bw2.nvkl) {
                    uy2Var.rqym = sy2Var.tfhs();
                    sy2Var.mo0h(uy2Var);
                }
            }
        }
        if (listPlus != null) {
            size = listPlus.size();
            while (i < size) {
                or1Var.m2946e((sy2) listPlus.get(i));
            }
            list = this.f7551b;
            if (list != null) {
                listPlus = CollectionsKt___CollectionsKt.plus((Collection) list, (Iterable) listPlus);
            }
            this.f7551b = listPlus;
        }
        return xv2.tfhs;
    }

    /* JADX INFO: renamed from: t */
    public final void m3698t(long j) {
        synchronized (bw2.nvkl) {
            this.f7552c = this.f7552c.cjea(j);
        }
    }

    /* JADX INFO: renamed from: u */
    public void mo42u(or1 or1Var) {
        this.f7550a = or1Var;
    }

    /* JADX INFO: renamed from: v */
    public rr1 mo43v(gx0 gx0Var, gx0 gx0Var2) {
        eu1 eu1Var;
        if (this.nvkl) {
            r52.xwzp("Cannot use a disposed snapshot");
        }
        if (this.f7555f && this.tfhs < 0) {
            r52.rqym("Unsupported operation on a disposed or applied snapshot");
        }
        m3698t(mpow());
        Object obj = bw2.nvkl;
        synchronized (obj) {
            long j = bw2.bgdu;
            bw2.bgdu = j + 1;
            bw2.tfhs = bw2.tfhs.cjea(j);
            zv2 zv2VarTfhs = tfhs();
            mo35k(zv2VarTfhs.cjea(j));
            eu1Var = new eu1(j, bw2.tfhs(zv2VarTfhs, mpow() + 1, j), bw2.m647d(gx0Var, bgdu(), true), bw2.m648e(gx0Var2, mo30b()), this);
        }
        if (this.f7555f || this.nvkl) {
            return eu1Var;
        }
        long jMpow = mpow();
        synchronized (obj) {
            long j2 = bw2.bgdu;
            bw2.bgdu = j2 + 1;
            mo36l(j2);
            bw2.tfhs = bw2.tfhs.cjea(mpow());
        }
        mo35k(bw2.tfhs(tfhs(), jMpow + 1, mpow()));
        return eu1Var;
    }
}
