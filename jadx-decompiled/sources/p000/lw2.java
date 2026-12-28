package p000;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lw2 {

    /* JADX INFO: renamed from: a */
    public C0682n7 f5609a;

    /* JADX INFO: renamed from: b */
    public kw2 f5610b;
    public boolean nvkl;
    public final gx0 xwzp;
    public final AtomicReference rqym = new AtomicReference(null);
    public final C0508j tfhs = new C0508j(14, this);
    public final je2 bgdu = new je2(9, this);
    public final xr1 cjea = new xr1(new kw2[16]);
    public final Object mpow = new Object();

    /* JADX INFO: renamed from: c */
    public long f5611c = -1;

    public lw2(gx0 gx0Var) {
        this.xwzp = gx0Var;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0222 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01df  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void rqym(Object obj, gx0 gx0Var, ex0 ex0Var) {
        xr1 xr1Var;
        Object obj2;
        kw2 kw2Var;
        boolean z;
        kw2 kw2Var2;
        long j;
        long j2;
        kw2 kw2Var3;
        vv2 a83Var;
        long j3;
        gr1 gr1Var;
        int i;
        long j4;
        gr1 gr1Var2;
        long jMpow = tn2.mpow();
        synchronized (this.mpow) {
            xr1Var = this.cjea;
            Object[] objArr = xr1Var.cjea;
            int i2 = xr1Var.f9169a;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((kw2) obj2).xwzp == gx0Var) {
                    break;
                } else {
                    i3++;
                }
            }
            kw2Var = (kw2) obj2;
            z = true;
            if (kw2Var == null) {
                gx0Var.getClass();
                ra3.m3632b(1, gx0Var);
                kw2Var = new kw2(gx0Var);
                xr1Var.rqym(kw2Var);
            }
            kw2Var2 = this.f5610b;
            j = this.f5611c;
        }
        Object obj3 = xr1Var;
        if (j != -1) {
            obj3 = xr1Var;
            if (j != jMpow) {
                String name = Thread.currentThread().getName();
                StringBuilder sb = new StringBuilder("Detected multithreaded access to SnapshotStateObserver: previousThreadId=");
                sb.append(j);
                sb.append("), currentThread={id=");
                sb.append(jMpow);
                sb.append(", name=");
                sb.append(name);
                sb.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
                r52.xwzp(sb.toString());
                obj3 = sb;
            }
        }
        try {
            synchronized (this.mpow) {
                try {
                    this.f5610b = kw2Var;
                    this.f5611c = jMpow;
                } catch (Throwable th) {
                    th = th;
                    j2 = obj3;
                }
            }
            je2 je2Var = this.bgdu;
            Object obj4 = kw2Var.rqym;
            gr1 gr1Var3 = kw2Var.nvkl;
            int i4 = kw2Var.tfhs;
            kw2Var.rqym = obj;
            kw2Var.nvkl = (gr1) kw2Var.cjea.mpow(obj);
            if (kw2Var.tfhs == -1) {
                kw2Var.tfhs = Long.hashCode(bw2.m646c().mpow());
            }
            ly0 ly0Var = kw2Var.f5345b;
            xr1 xr1VarTfhs = ul2.tfhs();
            try {
                xr1VarTfhs.rqym(ly0Var);
                if (je2Var == null) {
                    ex0Var.invoke();
                    kw2Var3 = kw2Var;
                } else {
                    vv2 vv2Var = (vv2) bw2.rqym.get();
                    if (vv2Var instanceof a83) {
                        kw2Var3 = kw2Var;
                        if (((a83) vv2Var).f32m == tn2.mpow()) {
                            gx0 gx0Var2 = ((a83) vv2Var).f30k;
                            gx0 gx0Var3 = ((a83) vv2Var).f31l;
                            try {
                                ((a83) vv2Var).f30k = bw2.m647d(je2Var, gx0Var2, true);
                                ((a83) vv2Var).f31l = gx0Var3;
                                ex0Var.invoke();
                                ((a83) vv2Var).f30k = gx0Var2;
                                ((a83) vv2Var).f31l = gx0Var3;
                            } catch (Throwable th2) {
                                ((a83) vv2Var).f30k = gx0Var2;
                                ((a83) vv2Var).f31l = gx0Var3;
                                throw th2;
                            }
                        }
                    } else {
                        kw2Var3 = kw2Var;
                    }
                    if (vv2Var == null || (vv2Var instanceof rr1)) {
                        a83Var = new a83(vv2Var instanceof rr1 ? (rr1) vv2Var : null, je2Var, null, true, false);
                    } else {
                        a83Var = vv2Var.mo38n(je2Var);
                    }
                    try {
                        vv2 vv2VarM4383c = a83Var.m4383c();
                        try {
                            ex0Var.invoke();
                            vv2.m4382j(vv2VarM4383c);
                            a83Var.nvkl();
                        } catch (Throwable th3) {
                            try {
                                vv2.m4382j(vv2VarM4383c);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    a83Var.nvkl();
                                    throw th;
                                } catch (Throwable th5) {
                                    th = th5;
                                    xr1VarTfhs.m4591e(xr1VarTfhs.f9169a - 1);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                xr1VarTfhs.m4591e(xr1VarTfhs.f9169a - 1);
                kw2 kw2Var4 = kw2Var3;
                Object obj5 = kw2Var4.rqym;
                obj5.getClass();
                int i5 = kw2Var4.tfhs;
                gr1 gr1Var4 = kw2Var4.nvkl;
                if (gr1Var4 != null) {
                    try {
                        long[] jArr = gr1Var4.xwzp;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j5 = jArr[i6];
                                boolean z2 = z;
                                gr1 gr1Var5 = gr1Var4;
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                                    int i8 = 0;
                                    while (i8 < i7) {
                                        if ((j5 & 255) < 128) {
                                            i = i8;
                                            int i9 = (i6 << 3) + i;
                                            j4 = j5;
                                            gr1Var2 = gr1Var5;
                                            Object obj6 = gr1Var2.rqym[i9];
                                            j3 = j;
                                            try {
                                                boolean z3 = gr1Var2.nvkl[i9] != i5 ? z2 : false;
                                                if (z3) {
                                                    kw2Var4.nvkl(obj5, obj6);
                                                }
                                                if (z3) {
                                                    gr1Var2.cjea(i9);
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j2 = j3;
                                                synchronized (this.mpow) {
                                                    this.f5610b = kw2Var2;
                                                    this.f5611c = j2;
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            i = i8;
                                            j4 = j5;
                                            gr1Var2 = gr1Var5;
                                            j3 = j;
                                        }
                                        i8 = i + 1;
                                        long j6 = j3;
                                        gr1Var5 = gr1Var2;
                                        j5 = j4 >> 8;
                                        j = j6;
                                    }
                                    gr1Var = gr1Var5;
                                    j3 = j;
                                    if (i7 != 8) {
                                        break;
                                    }
                                } else {
                                    gr1Var = gr1Var5;
                                    j3 = j;
                                }
                                if (i6 == length) {
                                    break;
                                }
                                i6++;
                                gr1Var4 = gr1Var;
                                z = z2;
                                j = j3;
                            }
                        } else {
                            j3 = j;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j3 = j;
                        j2 = j3;
                        synchronized (this.mpow) {
                            this.f5610b = kw2Var2;
                            this.f5611c = j2;
                        }
                        throw th;
                    }
                } else {
                    j3 = j;
                }
                kw2Var4.rqym = obj4;
                kw2Var4.nvkl = gr1Var3;
                kw2Var4.tfhs = i4;
                synchronized (this.mpow) {
                    this.f5610b = kw2Var2;
                    this.f5611c = j3;
                }
            } catch (Throwable th9) {
                th = th9;
                xr1VarTfhs.m4591e(xr1VarTfhs.f9169a - 1);
                throw th;
            }
        } catch (Throwable th10) {
            th = th10;
            j2 = j;
        }
    }

    public final boolean xwzp() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.mpow) {
            z = this.nvkl;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.rqym;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        w10.rqym("Unexpected notification");
                        throw new p00();
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.mpow) {
                xr1 xr1Var = this.cjea;
                Object[] objArr = xr1Var.cjea;
                int i = xr1Var.f9169a;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((kw2) objArr[i2]).xwzp(set) || z2;
                }
            }
        }
    }
}
