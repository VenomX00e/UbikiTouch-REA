package p000;

import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o30 extends n30 {

    /* JADX INFO: renamed from: A0 */
    public WeakReference f6435A0;

    /* JADX INFO: renamed from: B0 */
    public WeakReference f6436B0;

    /* JADX INFO: renamed from: C0 */
    public WeakReference f6437C0;

    /* JADX INFO: renamed from: D0 */
    public final HashSet f6438D0;

    /* JADX INFO: renamed from: E0 */
    public final C0222eq f6439E0;

    /* JADX INFO: renamed from: j0 */
    public ArrayList f6440j0 = new ArrayList();

    /* JADX INFO: renamed from: k0 */
    public final C1048x3 f6441k0 = new C1048x3(this);

    /* JADX INFO: renamed from: l0 */
    public final ga0 f6442l0;

    /* JADX INFO: renamed from: m0 */
    public int f6443m0;

    /* JADX INFO: renamed from: n0 */
    public e30 f6444n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f6445o0;

    /* JADX INFO: renamed from: p0 */
    public final fg1 f6446p0;

    /* JADX INFO: renamed from: q0 */
    public int f6447q0;

    /* JADX INFO: renamed from: r0 */
    public int f6448r0;

    /* JADX INFO: renamed from: s0 */
    public int f6449s0;

    /* JADX INFO: renamed from: t0 */
    public int f6450t0;

    /* JADX INFO: renamed from: u0 */
    public C0743ov[] f6451u0;

    /* JADX INFO: renamed from: v0 */
    public C0743ov[] f6452v0;

    /* JADX INFO: renamed from: w0 */
    public int f6453w0;

    /* JADX INFO: renamed from: x0 */
    public boolean f6454x0;

    /* JADX INFO: renamed from: y0 */
    public boolean f6455y0;

    /* JADX INFO: renamed from: z0 */
    public WeakReference f6456z0;

    public o30() {
        ga0 ga0Var = new ga0();
        ga0Var.rqym = true;
        ga0Var.nvkl = true;
        ga0Var.bgdu = new ArrayList();
        new ArrayList();
        ga0Var.cjea = null;
        ga0Var.mpow = new C0222eq();
        ga0Var.f3749a = new ArrayList();
        ga0Var.xwzp = this;
        ga0Var.tfhs = this;
        this.f6442l0 = ga0Var;
        this.f6444n0 = null;
        this.f6445o0 = false;
        this.f6446p0 = new fg1();
        this.f6449s0 = 0;
        this.f6450t0 = 0;
        this.f6451u0 = new C0743ov[4];
        this.f6452v0 = new C0743ov[4];
        this.f6453w0 = 257;
        this.f6454x0 = false;
        this.f6455y0 = false;
        this.f6456z0 = null;
        this.f6435A0 = null;
        this.f6436B0 = null;
        this.f6437C0 = null;
        this.f6438D0 = new HashSet();
        this.f6439E0 = new C0222eq();
    }

    /* JADX INFO: renamed from: O */
    public static void m2908O(n30 n30Var, e30 e30Var, C0222eq c0222eq) {
        int i;
        int i2;
        if (e30Var == null) {
            return;
        }
        int i3 = n30Var.f6124Z;
        int[] iArr = n30Var.f6146m;
        if (i3 == 8 || (n30Var instanceof b11) || (n30Var instanceof C0534jp)) {
            c0222eq.bgdu = 0;
            c0222eq.cjea = 0;
            return;
        }
        int[] iArr2 = n30Var.f6142i0;
        c0222eq.xwzp = iArr2[0];
        c0222eq.rqym = iArr2[1];
        c0222eq.nvkl = n30Var.m2686j();
        c0222eq.tfhs = n30Var.m2682d();
        c0222eq.f3014b = false;
        c0222eq.f3015c = 0;
        boolean z = c0222eq.xwzp == 3;
        boolean z2 = c0222eq.rqym == 3;
        boolean z3 = z && n30Var.f6114P > 0.0f;
        boolean z4 = z2 && n30Var.f6114P > 0.0f;
        if (z && n30Var.m2689m(0) && n30Var.f6144k == 0 && !z3) {
            c0222eq.xwzp = 2;
            if (z2 && n30Var.f6145l == 0) {
                c0222eq.xwzp = 1;
            }
            z = false;
        }
        if (z2 && n30Var.m2689m(1) && n30Var.f6145l == 0 && !z4) {
            c0222eq.rqym = 2;
            if (z && n30Var.f6144k == 0) {
                c0222eq.rqym = 1;
            }
            z2 = false;
        }
        if (n30Var.mo548t()) {
            c0222eq.xwzp = 1;
            z = false;
        }
        if (n30Var.mo549u()) {
            c0222eq.rqym = 1;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                c0222eq.xwzp = 1;
            } else if (!z2) {
                if (c0222eq.rqym == 1) {
                    i2 = c0222eq.tfhs;
                } else {
                    c0222eq.xwzp = 2;
                    e30Var.rqym(n30Var, c0222eq);
                    i2 = c0222eq.cjea;
                }
                c0222eq.xwzp = 1;
                c0222eq.nvkl = (int) (n30Var.f6114P * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                c0222eq.rqym = 1;
            } else if (!z) {
                if (c0222eq.xwzp == 1) {
                    i = c0222eq.nvkl;
                } else {
                    c0222eq.rqym = 2;
                    e30Var.rqym(n30Var, c0222eq);
                    i = c0222eq.bgdu;
                }
                c0222eq.rqym = 1;
                int i4 = n30Var.f6115Q;
                float f = n30Var.f6114P;
                if (i4 == -1) {
                    c0222eq.tfhs = (int) (i / f);
                } else {
                    c0222eq.tfhs = (int) (f * i);
                }
            }
        }
        e30Var.rqym(n30Var, c0222eq);
        n30Var.m2678H(c0222eq.bgdu);
        n30Var.m2675E(c0222eq.cjea);
        n30Var.f6157x = c0222eq.f3013a;
        n30Var.m2672B(c0222eq.mpow);
        c0222eq.f3015c = 0;
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: I */
    public final void mo2679I(boolean z, boolean z2) {
        super.mo2679I(z, z2);
        int size = this.f6440j0.size();
        for (int i = 0; i < size; i++) {
            ((n30) this.f6440j0.get(i)).mo2679I(z, z2);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m2909K(n30 n30Var, int i) {
        if (i == 0) {
            int i2 = this.f6449s0 + 1;
            C0743ov[] c0743ovArr = this.f6452v0;
            if (i2 >= c0743ovArr.length) {
                this.f6452v0 = (C0743ov[]) Arrays.copyOf(c0743ovArr, c0743ovArr.length * 2);
            }
            C0743ov[] c0743ovArr2 = this.f6452v0;
            int i3 = this.f6449s0;
            c0743ovArr2[i3] = new C0743ov(n30Var, 0, this.f6445o0);
            this.f6449s0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.f6450t0 + 1;
            C0743ov[] c0743ovArr3 = this.f6451u0;
            if (i4 >= c0743ovArr3.length) {
                this.f6451u0 = (C0743ov[]) Arrays.copyOf(c0743ovArr3, c0743ovArr3.length * 2);
            }
            C0743ov[] c0743ovArr4 = this.f6451u0;
            int i5 = this.f6450t0;
            c0743ovArr4[i5] = new C0743ov(n30Var, 1, this.f6445o0);
            this.f6450t0 = i5 + 1;
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m2910L(fg1 fg1Var) {
        o30 o30Var;
        fg1 fg1Var2;
        boolean zM2913P = m2913P(64);
        rqym(fg1Var, zM2913P);
        int size = this.f6440j0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            n30 n30Var = (n30) this.f6440j0.get(i);
            boolean[] zArr = n30Var.f6110L;
            zArr[0] = false;
            zArr[1] = false;
            if (n30Var instanceof C0534jp) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                n30 n30Var2 = (n30) this.f6440j0.get(i2);
                if (n30Var2 instanceof C0534jp) {
                    C0534jp c0534jp = (C0534jp) n30Var2;
                    for (int i3 = 0; i3 < c0534jp.f3630k0; i3++) {
                        n30 n30Var3 = c0534jp.f3629j0[i3];
                        if (c0534jp.f4963m0 || n30Var3.nvkl()) {
                            int i4 = c0534jp.f4962l0;
                            if (i4 == 0 || i4 == 1) {
                                n30Var3.f6110L[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                n30Var3.f6110L[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.f6438D0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            n30 n30Var4 = (n30) this.f6440j0.get(i5);
            n30Var4.getClass();
            boolean z2 = n30Var4 instanceof an0;
            if (z2 || (n30Var4 instanceof b11)) {
                if (z2) {
                    hashSet.add(n30Var4);
                } else {
                    n30Var4.rqym(fg1Var, zM2913P);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                an0 an0Var = (an0) ((n30) it.next());
                for (int i6 = 0; i6 < an0Var.f3630k0; i6++) {
                    if (hashSet.contains(an0Var.f3629j0[i6])) {
                        an0Var.rqym(fg1Var, zM2913P);
                        hashSet.remove(an0Var);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((n30) it2.next()).rqym(fg1Var, zM2913P);
                }
                hashSet.clear();
            }
        }
        if (fg1.f3453j) {
            HashSet<n30> hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                n30 n30Var5 = (n30) this.f6440j0.get(i7);
                n30Var5.getClass();
                if (!(n30Var5 instanceof an0) && !(n30Var5 instanceof b11)) {
                    hashSet2.add(n30Var5);
                }
            }
            o30Var = this;
            fg1Var2 = fg1Var;
            o30Var.xwzp(this, fg1Var2, hashSet2, this.f6142i0[0] == 2 ? 0 : 1, false);
            for (n30 n30Var6 : hashSet2) {
                q71.m3177d(o30Var, fg1Var2, n30Var6);
                n30Var6.rqym(fg1Var2, zM2913P);
            }
        } else {
            o30Var = this;
            fg1Var2 = fg1Var;
            for (int i8 = 0; i8 < size; i8++) {
                n30 n30Var7 = (n30) o30Var.f6440j0.get(i8);
                if (n30Var7 instanceof o30) {
                    int[] iArr = n30Var7.f6142i0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    if (i9 == 2) {
                        n30Var7.m2676F(1);
                    }
                    if (i10 == 2) {
                        n30Var7.m2677G(1);
                    }
                    n30Var7.rqym(fg1Var2, zM2913P);
                    if (i9 == 2) {
                        n30Var7.m2676F(i9);
                    }
                    if (i10 == 2) {
                        n30Var7.m2677G(i10);
                    }
                } else {
                    q71.m3177d(o30Var, fg1Var2, n30Var7);
                    if (!(n30Var7 instanceof an0) && !(n30Var7 instanceof b11)) {
                        n30Var7.rqym(fg1Var2, zM2913P);
                    }
                }
            }
        }
        if (o30Var.f6449s0 > 0) {
            pq3.cjea(o30Var, fg1Var2, null, 0);
        }
        if (o30Var.f6450t0 > 0) {
            pq3.cjea(o30Var, fg1Var2, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX INFO: renamed from: M */
    public final boolean m2911M(int i, boolean z) {
        boolean z2;
        ga0 ga0Var = this.f6442l0;
        ArrayList arrayList = ga0Var.bgdu;
        o30 o30Var = ga0Var.xwzp;
        boolean z3 = false;
        int iM2681c = o30Var.m2681c(0);
        int iM2681c2 = o30Var.m2681c(1);
        int iM2687k = o30Var.m2687k();
        int iM2688l = o30Var.m2688l();
        if (z && (iM2681c == 2 || iM2681c2 == 2)) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ji3 ji3Var = (ji3) obj;
                if (ji3Var.cjea == i && !ji3Var.mo674d()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && iM2681c == 2) {
                    o30Var.m2676F(1);
                    o30Var.m2678H(ga0Var.tfhs(o30Var, 0));
                    o30Var.tfhs.bgdu.tfhs(o30Var.m2686j());
                }
            } else if (z && iM2681c2 == 2) {
                o30Var.m2677G(1);
                o30Var.m2675E(ga0Var.tfhs(o30Var, 1));
                o30Var.bgdu.bgdu.tfhs(o30Var.m2682d());
            }
        }
        int[] iArr = o30Var.f6142i0;
        if (i == 0) {
            int i3 = iArr[0];
            if (i3 == 1 || i3 == 4) {
                int iM2686j = o30Var.m2686j() + iM2687k;
                o30Var.tfhs.f4853b.tfhs(iM2686j);
                o30Var.tfhs.bgdu.tfhs(iM2686j - iM2687k);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            int i4 = iArr[1];
            if (i4 == 1 || i4 == 4) {
                int iM2682d = o30Var.m2682d() + iM2688l;
                o30Var.bgdu.f4853b.tfhs(iM2682d);
                o30Var.bgdu.bgdu.tfhs(iM2682d - iM2688l);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        ga0Var.mpow();
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            ji3 ji3Var2 = (ji3) obj2;
            if (ji3Var2.cjea == i && (ji3Var2.rqym != o30Var || ji3Var2.mpow)) {
                ji3Var2.bgdu();
            }
        }
        int size3 = arrayList.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList.get(i6);
            i6++;
            ji3 ji3Var3 = (ji3) obj3;
            if (ji3Var3.cjea == i && (z2 || ji3Var3.rqym != o30Var)) {
                if (!ji3Var3.f4852a.f4109c || !ji3Var3.f4853b.f4109c || (!(ji3Var3 instanceof C0780pv) && !ji3Var3.bgdu.f4109c)) {
                    o30Var.m2676F(iM2681c);
                    o30Var.m2677G(iM2681c2);
                    return z3;
                }
            }
        }
        z3 = true;
        o30Var.m2676F(iM2681c);
        o30Var.m2677G(iM2681c2);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:339:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:341:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:349:0x0603  */
    /* JADX WARN: Code duplicated, block: B:350:0x060a  */
    /* JADX WARN: Code duplicated, block: B:356:0x061e  */
    /* JADX WARN: Code duplicated, block: B:362:0x0637  */
    /* JADX WARN: Code duplicated, block: B:365:0x063d  */
    /* JADX WARN: Code duplicated, block: B:367:0x0645 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:369:0x064e  */
    /* JADX WARN: Code duplicated, block: B:370:0x0653  */
    /* JADX WARN: Code duplicated, block: B:375:0x0661  */
    /* JADX WARN: Code duplicated, block: B:379:0x066c  */
    /* JADX WARN: Code duplicated, block: B:382:0x0677 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x067d  */
    /* JADX WARN: Code duplicated, block: B:387:0x0685  */
    /* JADX WARN: Code duplicated, block: B:391:0x068c  */
    /* JADX WARN: Code duplicated, block: B:394:0x0696  */
    /* JADX WARN: Code duplicated, block: B:396:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:400:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:403:0x06c5 A[Catch: Exception -> 0x06d3, LOOP:12: B:402:0x06c3->B:403:0x06c5, LOOP_END, TryCatch #7 {Exception -> 0x06d3, blocks: (B:401:0x06b7, B:403:0x06c5, B:406:0x06dc), top: B:542:0x06b7 }] */
    /* JADX WARN: Code duplicated, block: B:411:0x06e9 A[Catch: Exception -> 0x0712, TRY_LEAVE, TryCatch #8 {Exception -> 0x0712, blocks: (B:409:0x06e3, B:411:0x06e9), top: B:544:0x06e3 }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0716  */
    /* JADX WARN: Code duplicated, block: B:430:0x071e A[Catch: Exception -> 0x0706, TryCatch #4 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:536:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:435:0x0742 A[Catch: Exception -> 0x0706, TryCatch #4 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:536:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:446:0x076d A[Catch: Exception -> 0x0706, TryCatch #4 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:536:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:460:0x0798  */
    /* JADX WARN: Code duplicated, block: B:467:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:469:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:471:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:473:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:476:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:478:0x07fa A[LOOP:15: B:477:0x07f8->B:478:0x07fa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:482:0x080e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:487:0x081b A[LOOP:14: B:486:0x0819->B:487:0x081b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:490:0x0850  */
    /* JADX WARN: Code duplicated, block: B:492:0x0856  */
    /* JADX WARN: Code duplicated, block: B:494:0x0862  */
    /* JADX WARN: Code duplicated, block: B:499:0x0882  */
    /* JADX WARN: Code duplicated, block: B:500:0x088f  */
    /* JADX WARN: Code duplicated, block: B:503:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:504:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:506:0x08af  */
    /* JADX WARN: Code duplicated, block: B:508:0x08b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:511:0x08be  */
    /* JADX WARN: Code duplicated, block: B:514:0x08cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:519:0x08e6  */
    /* JADX WARN: Code duplicated, block: B:521:0x08ea  */
    /* JADX WARN: Code duplicated, block: B:525:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:544:0x06e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:592:0x06a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:595:0x08ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v101 */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106 */
    /* JADX WARN: Type inference failed for: r0v107 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r33v0, types: [n30, o30] */
    /* JADX WARN: Type inference failed for: r3v67, types: [int] */
    /* JADX WARN: Type inference failed for: r5v53, types: [int] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v67, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v55, types: [int] */
    /* JADX INFO: renamed from: N */
    public final void m2912N() {
        ?? r22;
        int i;
        int i2;
        int i3;
        int i4;
        z20 z20Var;
        z20 z20Var2;
        boolean z;
        boolean z2;
        char c;
        boolean z3;
        int i5;
        int i6;
        boolean zM2913P;
        ?? r12;
        int i7;
        boolean z4;
        int i8;
        z20 z20Var3;
        boolean z5;
        boolean z6;
        int i9;
        boolean z7;
        int iMax;
        ?? r8;
        ?? r18;
        boolean z8;
        int iMax2;
        ?? r0;
        boolean z9;
        boolean z10;
        ?? r1;
        ?? r13;
        int i10;
        boolean z11;
        boolean z12;
        ?? r2;
        int iMax3;
        int i11;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zM2913P2;
        int size;
        int i12;
        boolean z13;
        n30 n30Var;
        boolean z14;
        int i13;
        WeakReference weakReference;
        WeakReference weakReference2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        z20 z20Var4;
        n30 n30Var2;
        int i14;
        int i15;
        int i16;
        int i17;
        char c2;
        ii3 ii3Var;
        ii3 ii3Var2;
        int i18;
        int iM2686j;
        int size2;
        int i19;
        int i20;
        ii3 ii3Var3;
        int iRqym;
        int iRqym2;
        ii3 ii3Var4;
        ii3 ii3Var5;
        int i21;
        boolean z15;
        boolean[] zArr = q71.f7044a;
        this.f6116R = 0;
        this.f6117S = 0;
        this.f6454x0 = false;
        this.f6455y0 = false;
        int size3 = this.f6440j0.size();
        int iMax7 = Math.max(0, m2686j());
        int iMax8 = Math.max(0, m2682d());
        int[] iArr = this.f6142i0;
        int i22 = iArr[1];
        int i23 = iArr[0];
        int i24 = this.f6443m0;
        z20 z20Var5 = this.f6101C;
        z20 z20Var6 = this.f6100B;
        if (i24 == 0 && q71.m3188o(this.f6453w0, 1)) {
            e30 e30Var = this.f6444n0;
            int i25 = iArr[0];
            int i26 = iArr[1];
            m2698x();
            ArrayList arrayList = this.f6440j0;
            int size4 = arrayList.size();
            for (int i27 = 0; i27 < size4; i27++) {
                ((n30) arrayList.get(i27)).m2698x();
            }
            boolean z16 = this.f6445o0;
            if (i25 == 1) {
                m2673C(0, m2686j());
            } else {
                z20Var6.m4713e(0);
                this.f6116R = 0;
            }
            int i28 = 0;
            boolean z17 = false;
            boolean z18 = false;
            while (i28 < size4) {
                int i29 = i28;
                n30 n30Var3 = (n30) arrayList.get(i28);
                int[] iArr2 = iArr;
                if (n30Var3 instanceof b11) {
                    b11 b11Var = (b11) n30Var3;
                    z15 = z17;
                    if (b11Var.f930n0 == 1) {
                        int i30 = b11Var.f927k0;
                        if (i30 != -1) {
                            b11Var.m545K(i30);
                        } else if (b11Var.f928l0 != -1 && mo548t()) {
                            b11Var.m545K(m2686j() - b11Var.f928l0);
                        } else if (mo548t()) {
                            b11Var.m545K((int) ((b11Var.f926j0 * m2686j()) + 0.5f));
                        }
                        z15 = true;
                    }
                } else {
                    z15 = z17;
                    if ((n30Var3 instanceof C0534jp) && ((C0534jp) n30Var3).m2093N() == 0) {
                        z17 = z15;
                        z18 = true;
                    }
                    i28 = i29 + 1;
                    iArr = iArr2;
                }
                z17 = z15;
                i28 = i29 + 1;
                iArr = iArr2;
            }
            r22 = iArr;
            if (z17) {
                for (int i31 = 0; i31 < size4; i31 = i21 + 1) {
                    n30 n30Var4 = (n30) arrayList.get(i31);
                    if (n30Var4 instanceof b11) {
                        b11 b11Var2 = (b11) n30Var4;
                        i21 = i31;
                        if (b11Var2.f930n0 == 1) {
                            vl1.m4314q(0, e30Var, b11Var2, z16);
                        }
                    } else {
                        i21 = i31;
                    }
                }
            }
            vl1.m4314q(0, e30Var, this, z16);
            if (z18) {
                for (int i32 = 0; i32 < size4; i32++) {
                    n30 n30Var5 = (n30) arrayList.get(i32);
                    if (n30Var5 instanceof C0534jp) {
                        C0534jp c0534jp = (C0534jp) n30Var5;
                        if (c0534jp.m2093N() == 0 && c0534jp.m2092M()) {
                            vl1.m4314q(1, e30Var, c0534jp, z16);
                        }
                    }
                }
            }
            if (i26 == 1) {
                m2674D(0, m2682d());
            } else {
                z20Var5.m4713e(0);
                this.f6117S = 0;
            }
            int i33 = 0;
            boolean z19 = false;
            boolean z20 = false;
            while (i33 < size4) {
                n30 n30Var6 = (n30) arrayList.get(i33);
                int i34 = i33;
                if (n30Var6 instanceof b11) {
                    b11 b11Var3 = (b11) n30Var6;
                    if (b11Var3.f930n0 == 0) {
                        int i35 = b11Var3.f927k0;
                        if (i35 != -1) {
                            b11Var3.m545K(i35);
                        } else if (b11Var3.f928l0 != -1 && mo549u()) {
                            b11Var3.m545K(m2682d() - b11Var3.f928l0);
                        } else if (mo549u()) {
                            b11Var3.m545K((int) ((b11Var3.f926j0 * m2682d()) + 0.5f));
                        }
                        z19 = true;
                    }
                } else if ((n30Var6 instanceof C0534jp) && ((C0534jp) n30Var6).m2093N() == 1) {
                    z20 = true;
                }
                i33 = i34 + 1;
            }
            if (z19) {
                for (int i36 = 0; i36 < size4; i36++) {
                    n30 n30Var7 = (n30) arrayList.get(i36);
                    if (n30Var7 instanceof b11) {
                        b11 b11Var4 = (b11) n30Var7;
                        if (b11Var4.f930n0 == 0) {
                            vl1.m4297N(1, e30Var, b11Var4);
                        }
                    }
                }
            }
            vl1.m4297N(0, e30Var, this);
            if (z20) {
                for (int i37 = 0; i37 < size4; i37++) {
                    n30 n30Var8 = (n30) arrayList.get(i37);
                    if (n30Var8 instanceof C0534jp) {
                        C0534jp c0534jp2 = (C0534jp) n30Var8;
                        if (c0534jp2.m2093N() == 1 && c0534jp2.m2092M()) {
                            vl1.m4297N(1, e30Var, c0534jp2);
                        }
                    }
                }
            }
            for (int i38 = 0; i38 < size4; i38++) {
                n30 n30Var9 = (n30) arrayList.get(i38);
                if (n30Var9.m2695s() && vl1.m4300c(n30Var9)) {
                    m2908O(n30Var9, e30Var, vl1.f8609c);
                    if (!(n30Var9 instanceof b11)) {
                        vl1.m4314q(0, e30Var, n30Var9, z16);
                        vl1.m4297N(0, e30Var, n30Var9);
                    } else if (((b11) n30Var9).f930n0 == 0) {
                        vl1.m4297N(0, e30Var, n30Var9);
                    } else {
                        vl1.m4314q(0, e30Var, n30Var9, z16);
                    }
                }
            }
            for (int i39 = 0; i39 < size3; i39++) {
                n30 n30Var10 = (n30) this.f6440j0.get(i39);
                if (n30Var10.m2695s() && !(n30Var10 instanceof b11) && !(n30Var10 instanceof C0534jp) && !(n30Var10 instanceof an0) && !n30Var10.f6158y) {
                    int iM2681c = n30Var10.m2681c(0);
                    int iM2681c2 = n30Var10.m2681c(1);
                    if (iM2681c != 3 || n30Var10.f6144k == 1 || iM2681c2 != 3 || n30Var10.f6145l == 1) {
                        m2908O(n30Var10, this.f6444n0, new C0222eq());
                    }
                }
            }
        } else {
            r22 = iArr;
        }
        fg1 fg1Var = this.f6446p0;
        if (size3 <= 2 || !((i23 == 2 || i22 == 2) && q71.m3188o(this.f6453w0, 1024))) {
            i = iMax7;
            i2 = size3;
            i3 = i22;
            i4 = i23;
            z20Var = z20Var5;
            z20Var2 = z20Var6;
        } else {
            e30 e30Var2 = this.f6444n0;
            ArrayList arrayList2 = this.f6440j0;
            int size5 = arrayList2.size();
            int i40 = 0;
            while (true) {
                if (i40 < size5) {
                    n30 n30Var11 = (n30) arrayList2.get(i40);
                    ?? r3 = r22[0];
                    ?? r6 = r22[1];
                    int i41 = i40;
                    int[] iArr3 = n30Var11.f6142i0;
                    z20Var2 = z20Var6;
                    if (qc3.m3333P(r3, r6, iArr3[0], iArr3[1]) && !(n30Var11 instanceof an0)) {
                        i40 = i41 + 1;
                        z20Var6 = z20Var2;
                    } else {
                        i14 = iMax7;
                        i2 = size3;
                        i15 = iMax8;
                        i16 = i22;
                        i17 = i23;
                        z20Var = z20Var5;
                    }
                } else {
                    z20Var2 = z20Var6;
                    i2 = size3;
                    z20Var = z20Var5;
                    int i42 = 0;
                    ArrayList arrayList3 = null;
                    ArrayList arrayList4 = null;
                    ArrayList arrayList5 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    while (i42 < size5) {
                        int i43 = i42;
                        n30 n30Var12 = (n30) arrayList2.get(i42);
                        int i44 = iMax8;
                        ?? r5 = r22[0];
                        int i45 = i22;
                        ?? r9 = r22[1];
                        int i46 = iMax7;
                        int[] iArr4 = n30Var12.f6142i0;
                        int i47 = i23;
                        if (!qc3.m3333P(r5, r9, iArr4[0], iArr4[1])) {
                            m2908O(n30Var12, e30Var2, this.f6439E0);
                        }
                        boolean z21 = n30Var12 instanceof b11;
                        if (z21) {
                            b11 b11Var5 = (b11) n30Var12;
                            if (b11Var5.f930n0 == 0) {
                                if (arrayList7 == null) {
                                    arrayList7 = new ArrayList();
                                }
                                arrayList7.add(b11Var5);
                            }
                            if (b11Var5.f930n0 == 1) {
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                arrayList3.add(b11Var5);
                            }
                        }
                        if (n30Var12 instanceof g21) {
                            if (n30Var12 instanceof C0534jp) {
                                C0534jp c0534jp3 = (C0534jp) n30Var12;
                                if (c0534jp3.m2093N() == 0) {
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    arrayList5.add(c0534jp3);
                                }
                                if (c0534jp3.m2093N() == 1) {
                                    if (arrayList8 == null) {
                                        arrayList8 = new ArrayList();
                                    }
                                    arrayList8.add(c0534jp3);
                                }
                            } else {
                                g21 g21Var = (g21) n30Var12;
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                }
                                arrayList5.add(g21Var);
                                if (arrayList8 == null) {
                                    arrayList8 = new ArrayList();
                                }
                                arrayList8.add(g21Var);
                            }
                        }
                        if (n30Var12.f6100B.cjea == null && n30Var12.f6102D.cjea == null && !z21 && !(n30Var12 instanceof C0534jp)) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(n30Var12);
                        }
                        if (n30Var12.f6101C.cjea == null && n30Var12.f6103E.cjea == null && n30Var12.f6104F.cjea == null && !z21 && !(n30Var12 instanceof C0534jp)) {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            arrayList4.add(n30Var12);
                        }
                        i42 = i43 + 1;
                        iMax8 = i44;
                        i22 = i45;
                        iMax7 = i46;
                        i23 = i47;
                    }
                    i14 = iMax7;
                    i15 = iMax8;
                    i16 = i22;
                    i17 = i23;
                    ArrayList arrayList9 = new ArrayList();
                    if (arrayList3 != null) {
                        int size6 = arrayList3.size();
                        int i48 = 0;
                        while (i48 < size6) {
                            Object obj = arrayList3.get(i48);
                            i48++;
                            qc3.m3346k((b11) obj, 0, arrayList9, null);
                        }
                    }
                    if (arrayList5 != null) {
                        int size7 = arrayList5.size();
                        int i49 = 0;
                        while (i49 < size7) {
                            Object obj2 = arrayList5.get(i49);
                            i49++;
                            g21 g21Var2 = (g21) obj2;
                            ii3 ii3VarM3346k = qc3.m3346k(g21Var2, 0, arrayList9, null);
                            g21Var2.m1477K(0, ii3VarM3346k, arrayList9);
                            ii3VarM3346k.xwzp(arrayList9);
                        }
                    }
                    HashSet hashSet = mo547b(2).xwzp;
                    if (hashSet != null) {
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            qc3.m3346k(((z20) it.next()).tfhs, 0, arrayList9, null);
                        }
                    }
                    HashSet hashSet2 = mo547b(4).xwzp;
                    if (hashSet2 != null) {
                        Iterator it2 = hashSet2.iterator();
                        while (it2.hasNext()) {
                            qc3.m3346k(((z20) it2.next()).tfhs, 0, arrayList9, null);
                        }
                    }
                    HashSet hashSet3 = mo547b(7).xwzp;
                    if (hashSet3 != null) {
                        Iterator it3 = hashSet3.iterator();
                        while (it3.hasNext()) {
                            qc3.m3346k(((z20) it3.next()).tfhs, 0, arrayList9, null);
                        }
                    }
                    if (arrayList6 != null) {
                        int size8 = arrayList6.size();
                        int i50 = 0;
                        while (i50 < size8) {
                            Object obj3 = arrayList6.get(i50);
                            i50++;
                            qc3.m3346k((n30) obj3, 0, arrayList9, null);
                        }
                    }
                    if (arrayList7 != null) {
                        int size9 = arrayList7.size();
                        int i51 = 0;
                        while (i51 < size9) {
                            Object obj4 = arrayList7.get(i51);
                            i51++;
                            qc3.m3346k((b11) obj4, 1, arrayList9, null);
                        }
                    }
                    if (arrayList8 != null) {
                        int size10 = arrayList8.size();
                        int i52 = 0;
                        while (i52 < size10) {
                            Object obj5 = arrayList8.get(i52);
                            i52++;
                            g21 g21Var3 = (g21) obj5;
                            ii3 ii3VarM3346k2 = qc3.m3346k(g21Var3, 1, arrayList9, null);
                            g21Var3.m1477K(1, ii3VarM3346k2, arrayList9);
                            ii3VarM3346k2.xwzp(arrayList9);
                        }
                    }
                    HashSet hashSet4 = mo547b(3).xwzp;
                    if (hashSet4 != null) {
                        Iterator it4 = hashSet4.iterator();
                        while (it4.hasNext()) {
                            qc3.m3346k(((z20) it4.next()).tfhs, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet5 = mo547b(6).xwzp;
                    if (hashSet5 != null) {
                        Iterator it5 = hashSet5.iterator();
                        while (it5.hasNext()) {
                            qc3.m3346k(((z20) it5.next()).tfhs, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet6 = mo547b(5).xwzp;
                    if (hashSet6 != null) {
                        Iterator it6 = hashSet6.iterator();
                        while (it6.hasNext()) {
                            qc3.m3346k(((z20) it6.next()).tfhs, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet7 = mo547b(7).xwzp;
                    if (hashSet7 != null) {
                        Iterator it7 = hashSet7.iterator();
                        while (it7.hasNext()) {
                            qc3.m3346k(((z20) it7.next()).tfhs, 1, arrayList9, null);
                        }
                    }
                    if (arrayList4 != null) {
                        int size11 = arrayList4.size();
                        int i53 = 0;
                        while (i53 < size11) {
                            Object obj6 = arrayList4.get(i53);
                            i53++;
                            qc3.m3346k((n30) obj6, 1, arrayList9, null);
                        }
                    }
                    char c3 = 1;
                    int i54 = 0;
                    while (i54 < size5) {
                        n30 n30Var13 = (n30) arrayList2.get(i54);
                        int[] iArr5 = n30Var13.f6142i0;
                        if (iArr5[0] == 3 && iArr5[c3] == 3) {
                            int i55 = n30Var13.f6138g0;
                            int size12 = arrayList9.size();
                            int i56 = 0;
                            while (true) {
                                if (i56 >= size12) {
                                    ii3Var4 = null;
                                    break;
                                }
                                ii3Var4 = (ii3) arrayList9.get(i56);
                                if (i55 == ii3Var4.rqym) {
                                    break;
                                } else {
                                    i56++;
                                }
                            }
                            int i57 = n30Var13.f6140h0;
                            int size13 = arrayList9.size();
                            int i58 = 0;
                            while (true) {
                                if (i58 >= size13) {
                                    ii3Var5 = null;
                                    break;
                                }
                                ii3Var5 = (ii3) arrayList9.get(i58);
                                if (i57 == ii3Var5.rqym) {
                                    break;
                                } else {
                                    i58++;
                                }
                            }
                            if (ii3Var4 != null && ii3Var5 != null) {
                                ii3Var4.nvkl(0, ii3Var5);
                                ii3Var5.nvkl = 2;
                                arrayList9.remove(ii3Var4);
                            }
                        }
                        i54++;
                        c3 = 1;
                    }
                    if (arrayList9.size() > 1) {
                        if (r22[0] == 2) {
                            int size14 = arrayList9.size();
                            int i59 = 0;
                            int i60 = 0;
                            ii3Var = null;
                            while (i60 < size14) {
                                Object obj7 = arrayList9.get(i60);
                                i60++;
                                ii3 ii3Var6 = (ii3) obj7;
                                if (ii3Var6.nvkl != 1 && (iRqym2 = ii3Var6.rqym(fg1Var, 0)) > i59) {
                                    ii3Var = ii3Var6;
                                    i59 = iRqym2;
                                }
                            }
                            c2 = 1;
                            if (ii3Var != null) {
                                m2676F(1);
                                m2678H(i59);
                            }
                            if (r22[c2] == 2) {
                                size2 = arrayList9.size();
                                i19 = 0;
                                i20 = 0;
                                ii3Var2 = null;
                                while (i20 < size2) {
                                    Object obj8 = arrayList9.get(i20);
                                    i20++;
                                    ii3Var3 = (ii3) obj8;
                                    if (ii3Var3.nvkl != 0 && (iRqym = ii3Var3.rqym(fg1Var, 1)) > i19) {
                                        ii3Var2 = ii3Var3;
                                        i19 = iRqym;
                                    }
                                }
                                if (ii3Var2 != null) {
                                    m2677G(1);
                                    m2675E(i19);
                                } else {
                                    ii3Var2 = null;
                                }
                            } else {
                                ii3Var2 = null;
                            }
                            if (ii3Var == null || ii3Var2 != null) {
                                i4 = i17;
                                if (i4 == 2) {
                                    i18 = i14;
                                    if (i18 < m2686j() || i18 <= 0) {
                                        iM2686j = m2686j();
                                    } else {
                                        m2678H(i18);
                                        this.f6454x0 = true;
                                    }
                                    i3 = i16;
                                    if (i3 == 2) {
                                        iMax8 = i15;
                                        if (iMax8 < m2682d() || iMax8 <= 0) {
                                            iMax8 = m2682d();
                                        } else {
                                            m2675E(iMax8);
                                            this.f6455y0 = true;
                                        }
                                    } else {
                                        iMax8 = i15;
                                    }
                                    i = iM2686j;
                                    z = true;
                                } else {
                                    i18 = i14;
                                }
                                iM2686j = i18;
                                i3 = i16;
                                if (i3 == 2) {
                                    iMax8 = i15;
                                    if (iMax8 < m2682d()) {
                                        iMax8 = m2682d();
                                    } else {
                                        iMax8 = m2682d();
                                    }
                                } else {
                                    iMax8 = i15;
                                }
                                i = iM2686j;
                                z = true;
                            }
                            if (!m2913P(64) || m2913P(128)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            fg1Var.getClass();
                            fg1Var.f3454a = false;
                            if (this.f6453w0 == 0 && z2) {
                                c = 1;
                                fg1Var.f3454a = true;
                            } else {
                                c = 1;
                            }
                            ArrayList arrayList10 = this.f6440j0;
                            if (r22[0] != 2 || r22[c] == 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            this.f6449s0 = 0;
                            this.f6450t0 = 0;
                            i5 = i2;
                            for (i6 = 0; i6 < i5; i6++) {
                                n30Var2 = (n30) this.f6440j0.get(i6);
                                if (n30Var2 instanceof o30) {
                                    ((o30) n30Var2).m2912N();
                                }
                            }
                            zM2913P = m2913P(64);
                            r12 = z;
                            i7 = 0;
                            z4 = true;
                            while (z4) {
                                i8 = i7 + 1;
                                try {
                                    fg1Var.m1430m();
                                    this.f6449s0 = 0;
                                    this.f6450t0 = 0;
                                    mpow(fg1Var);
                                    for (i13 = 0; i13 < i5; i13++) {
                                        ((n30) this.f6440j0.get(i13)).mpow(fg1Var);
                                    }
                                    m2910L(fg1Var);
                                    try {
                                        weakReference = this.f6456z0;
                                        if (weakReference != null) {
                                            try {
                                                if (weakReference.get() != null) {
                                                    z20Var3 = z20Var;
                                                    try {
                                                        try {
                                                            z5 = z3;
                                                            try {
                                                                fg1Var.cjea(fg1Var.m1422d((z20) this.f6456z0.get()), fg1Var.m1422d(z20Var3), 0, 5);
                                                                this.f6456z0 = null;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                z14 = true;
                                                                e.printStackTrace();
                                                                PrintStream printStream = System.out;
                                                                e.toString();
                                                                printStream.getClass();
                                                                z6 = z14;
                                                                if (z6) {
                                                                    zArr[2] = false;
                                                                    zM2913P2 = m2913P(64);
                                                                    mo544J(fg1Var, zM2913P2);
                                                                    size = this.f6440j0.size();
                                                                    i12 = 0;
                                                                    z13 = false;
                                                                    while (i12 < size) {
                                                                        n30Var = (n30) this.f6440j0.get(i12);
                                                                        n30Var.mo544J(fg1Var, zM2913P2);
                                                                        boolean z22 = zM2913P2;
                                                                        int i61 = size;
                                                                        if (n30Var.f6125a == -1) {
                                                                            z13 = true;
                                                                        } else {
                                                                            z13 = true;
                                                                        }
                                                                        i12++;
                                                                        zM2913P2 = z22;
                                                                        size = i61;
                                                                        z13 = z13;
                                                                    }
                                                                    z7 = z13;
                                                                } else {
                                                                    mo544J(fg1Var, zM2913P);
                                                                    for (i9 = 0; i9 < i5; i9++) {
                                                                        ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                                                    }
                                                                    z7 = false;
                                                                }
                                                                if (z5) {
                                                                    iMax3 = 0;
                                                                    iMax4 = 0;
                                                                    for (i11 = 0; i11 < i5; i11++) {
                                                                        n30 n30Var14 = (n30) this.f6440j0.get(i11);
                                                                        iMax4 = Math.max(iMax4, n30Var14.m2686j() + n30Var14.f6116R);
                                                                        iMax3 = Math.max(iMax3, n30Var14.m2682d() + n30Var14.f6117S);
                                                                    }
                                                                    iMax5 = Math.max(this.f6119U, iMax4);
                                                                    iMax6 = Math.max(this.f6120V, iMax3);
                                                                    r12 = r12;
                                                                    z7 = z7;
                                                                    if (i4 == 2) {
                                                                        r12 = r12;
                                                                        z7 = z7;
                                                                        if (m2686j() < iMax5) {
                                                                            m2678H(iMax5);
                                                                            r22[0] = 2;
                                                                            r12 = 1;
                                                                            z7 = true;
                                                                        }
                                                                    }
                                                                    if (i3 == 2) {
                                                                        m2675E(iMax6);
                                                                        r22[1] = 2;
                                                                        r12 = 1;
                                                                        z7 = true;
                                                                    }
                                                                }
                                                                iMax = Math.max(this.f6119U, m2686j());
                                                                if (iMax > m2686j()) {
                                                                    m2678H(iMax);
                                                                    r8 = 1;
                                                                    r22[0] = 1;
                                                                    z8 = true;
                                                                    r18 = 1;
                                                                } else {
                                                                    r8 = 1;
                                                                    r18 = r12;
                                                                    z8 = z7;
                                                                }
                                                                iMax2 = Math.max(this.f6120V, m2682d());
                                                                if (iMax2 > m2682d()) {
                                                                    m2675E(iMax2);
                                                                    r22[r8] = r8;
                                                                    ?? r4 = r8;
                                                                    z9 = r4 == true ? 1 : 0;
                                                                    r0 = r4;
                                                                } else {
                                                                    r0 = r18;
                                                                    z9 = z8;
                                                                }
                                                                if (r0 == 0) {
                                                                    r2 = r0;
                                                                    r2 = r0;
                                                                    z12 = z9;
                                                                    z12 = z9;
                                                                    if (r22[0] == 2) {
                                                                        r2 = r0;
                                                                        z12 = z9;
                                                                        if (m2686j() > i) {
                                                                            this.f6454x0 = r8;
                                                                            r22[0] = r8;
                                                                            m2678H(i);
                                                                            ?? r7 = r8;
                                                                            z12 = r7 == true ? 1 : 0;
                                                                            r2 = r7;
                                                                        }
                                                                    }
                                                                    r1 = r2;
                                                                    r1 = r2;
                                                                    z10 = z12;
                                                                    z10 = z12;
                                                                    if (r22[r8] != 2) {
                                                                    }
                                                                    if (i8 > i10) {
                                                                        z11 = false;
                                                                    }
                                                                    i7 = i8;
                                                                    z4 = z11;
                                                                    z3 = z5;
                                                                    z20Var = z20Var3;
                                                                    r12 = r13;
                                                                } else {
                                                                    r1 = r0;
                                                                    z10 = z9;
                                                                }
                                                                r13 = r1;
                                                                i10 = 8;
                                                                z11 = z10;
                                                                if (i8 > i10) {
                                                                    z11 = false;
                                                                }
                                                                i7 = i8;
                                                                z4 = z11;
                                                                z3 = z5;
                                                                z20Var = z20Var3;
                                                                r12 = r13;
                                                            }
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            z5 = z3;
                                                            z14 = true;
                                                            e.printStackTrace();
                                                            PrintStream printStream2 = System.out;
                                                            e.toString();
                                                            printStream2.getClass();
                                                            z6 = z14;
                                                            if (z6) {
                                                                zArr[2] = false;
                                                                zM2913P2 = m2913P(64);
                                                                mo544J(fg1Var, zM2913P2);
                                                                size = this.f6440j0.size();
                                                                i12 = 0;
                                                                z13 = false;
                                                                while (i12 < size) {
                                                                    n30Var = (n30) this.f6440j0.get(i12);
                                                                    n30Var.mo544J(fg1Var, zM2913P2);
                                                                    boolean z23 = zM2913P2;
                                                                    int i62 = size;
                                                                    if (n30Var.f6125a == -1) {
                                                                        z13 = true;
                                                                    } else {
                                                                        z13 = true;
                                                                    }
                                                                    i12++;
                                                                    zM2913P2 = z23;
                                                                    size = i62;
                                                                    z13 = z13;
                                                                }
                                                                z7 = z13;
                                                            } else {
                                                                mo544J(fg1Var, zM2913P);
                                                                while (i9 < i5) {
                                                                    ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                                                }
                                                                z7 = false;
                                                            }
                                                            if (z5) {
                                                                iMax3 = 0;
                                                                iMax4 = 0;
                                                                while (i11 < i5) {
                                                                    n30 n30Var15 = (n30) this.f6440j0.get(i11);
                                                                    iMax4 = Math.max(iMax4, n30Var15.m2686j() + n30Var15.f6116R);
                                                                    iMax3 = Math.max(iMax3, n30Var15.m2682d() + n30Var15.f6117S);
                                                                }
                                                                iMax5 = Math.max(this.f6119U, iMax4);
                                                                iMax6 = Math.max(this.f6120V, iMax3);
                                                                r12 = r12;
                                                                z7 = z7;
                                                                if (i4 == 2) {
                                                                    r12 = r12;
                                                                    z7 = z7;
                                                                    if (m2686j() < iMax5) {
                                                                        m2678H(iMax5);
                                                                        r22[0] = 2;
                                                                        r12 = 1;
                                                                        z7 = true;
                                                                    }
                                                                }
                                                                if (i3 == 2) {
                                                                    m2675E(iMax6);
                                                                    r22[1] = 2;
                                                                    r12 = 1;
                                                                    z7 = true;
                                                                }
                                                            }
                                                            iMax = Math.max(this.f6119U, m2686j());
                                                            if (iMax > m2686j()) {
                                                                m2678H(iMax);
                                                                r8 = 1;
                                                                r22[0] = 1;
                                                                z8 = true;
                                                                r18 = 1;
                                                            } else {
                                                                r8 = 1;
                                                                r18 = r12;
                                                                z8 = z7;
                                                            }
                                                            iMax2 = Math.max(this.f6120V, m2682d());
                                                            if (iMax2 > m2682d()) {
                                                                m2675E(iMax2);
                                                                r22[r8] = r8;
                                                                ?? r10 = r8;
                                                                z9 = r10 == true ? 1 : 0;
                                                                r0 = r10;
                                                            } else {
                                                                r0 = r18;
                                                                z9 = z8;
                                                            }
                                                            if (r0 == 0) {
                                                                r2 = r0;
                                                                r2 = r0;
                                                                z12 = z9;
                                                                z12 = z9;
                                                                if (r22[0] == 2) {
                                                                    r2 = r0;
                                                                    z12 = z9;
                                                                    if (m2686j() > i) {
                                                                        this.f6454x0 = r8;
                                                                        r22[0] = r8;
                                                                        m2678H(i);
                                                                        ?? r11 = r8;
                                                                        z12 = r11 == true ? 1 : 0;
                                                                        r2 = r11;
                                                                    }
                                                                }
                                                                r1 = r2;
                                                                r1 = r2;
                                                                z10 = z12;
                                                                z10 = z12;
                                                                if (r22[r8] != 2) {
                                                                }
                                                                if (i8 > i10) {
                                                                    z11 = false;
                                                                }
                                                                i7 = i8;
                                                                z4 = z11;
                                                                z3 = z5;
                                                                z20Var = z20Var3;
                                                                r12 = r13;
                                                            } else {
                                                                r1 = r0;
                                                                z10 = z9;
                                                            }
                                                            r13 = r1;
                                                            i10 = 8;
                                                            z11 = z10;
                                                            if (i8 > i10) {
                                                                z11 = false;
                                                            }
                                                            i7 = i8;
                                                            z4 = z11;
                                                            z3 = z5;
                                                            z20Var = z20Var3;
                                                            r12 = r13;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                    }
                                                } else {
                                                    z20Var3 = z20Var;
                                                    z5 = z3;
                                                }
                                                weakReference2 = this.f6436B0;
                                                if (weakReference2 != null && weakReference2.get() != null) {
                                                    fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                                                    this.f6436B0 = null;
                                                }
                                                weakReference3 = this.f6435A0;
                                                if (weakReference3 != null && weakReference3.get() != null) {
                                                    z20Var4 = z20Var2;
                                                    try {
                                                        z20Var2 = z20Var4;
                                                        fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                                                        this.f6435A0 = null;
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        z20Var2 = z20Var4;
                                                        z14 = true;
                                                        e.printStackTrace();
                                                        PrintStream printStream3 = System.out;
                                                        e.toString();
                                                        printStream3.getClass();
                                                        z6 = z14;
                                                        if (z6) {
                                                            zArr[2] = false;
                                                            zM2913P2 = m2913P(64);
                                                            mo544J(fg1Var, zM2913P2);
                                                            size = this.f6440j0.size();
                                                            i12 = 0;
                                                            z13 = false;
                                                            while (i12 < size) {
                                                                n30Var = (n30) this.f6440j0.get(i12);
                                                                n30Var.mo544J(fg1Var, zM2913P2);
                                                                boolean z24 = zM2913P2;
                                                                int i63 = size;
                                                                if (n30Var.f6125a == -1) {
                                                                    z13 = true;
                                                                } else {
                                                                    z13 = true;
                                                                }
                                                                i12++;
                                                                zM2913P2 = z24;
                                                                size = i63;
                                                                z13 = z13;
                                                            }
                                                            z7 = z13;
                                                        } else {
                                                            mo544J(fg1Var, zM2913P);
                                                            while (i9 < i5) {
                                                                ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                                            }
                                                            z7 = false;
                                                        }
                                                        if (z5) {
                                                            iMax3 = 0;
                                                            iMax4 = 0;
                                                            while (i11 < i5) {
                                                                n30 n30Var16 = (n30) this.f6440j0.get(i11);
                                                                iMax4 = Math.max(iMax4, n30Var16.m2686j() + n30Var16.f6116R);
                                                                iMax3 = Math.max(iMax3, n30Var16.m2682d() + n30Var16.f6117S);
                                                            }
                                                            iMax5 = Math.max(this.f6119U, iMax4);
                                                            iMax6 = Math.max(this.f6120V, iMax3);
                                                            r12 = r12;
                                                            z7 = z7;
                                                            if (i4 == 2) {
                                                                r12 = r12;
                                                                z7 = z7;
                                                                if (m2686j() < iMax5) {
                                                                    m2678H(iMax5);
                                                                    r22[0] = 2;
                                                                    r12 = 1;
                                                                    z7 = true;
                                                                }
                                                            }
                                                            if (i3 == 2) {
                                                                m2675E(iMax6);
                                                                r22[1] = 2;
                                                                r12 = 1;
                                                                z7 = true;
                                                            }
                                                        }
                                                        iMax = Math.max(this.f6119U, m2686j());
                                                        if (iMax > m2686j()) {
                                                            m2678H(iMax);
                                                            r8 = 1;
                                                            r22[0] = 1;
                                                            z8 = true;
                                                            r18 = 1;
                                                        } else {
                                                            r8 = 1;
                                                            r18 = r12;
                                                            z8 = z7;
                                                        }
                                                        iMax2 = Math.max(this.f6120V, m2682d());
                                                        if (iMax2 > m2682d()) {
                                                            m2675E(iMax2);
                                                            r22[r8] = r8;
                                                            ?? r14 = r8;
                                                            z9 = r14 == true ? 1 : 0;
                                                            r0 = r14;
                                                        } else {
                                                            r0 = r18;
                                                            z9 = z8;
                                                        }
                                                        if (r0 == 0) {
                                                            r2 = r0;
                                                            r2 = r0;
                                                            z12 = z9;
                                                            z12 = z9;
                                                            if (r22[0] == 2) {
                                                                r2 = r0;
                                                                z12 = z9;
                                                                if (m2686j() > i) {
                                                                    this.f6454x0 = r8;
                                                                    r22[0] = r8;
                                                                    m2678H(i);
                                                                    ?? r15 = r8;
                                                                    z12 = r15 == true ? 1 : 0;
                                                                    r2 = r15;
                                                                }
                                                            }
                                                            r1 = r2;
                                                            r1 = r2;
                                                            z10 = z12;
                                                            z10 = z12;
                                                            if (r22[r8] != 2) {
                                                            }
                                                            if (i8 > i10) {
                                                                z11 = false;
                                                            }
                                                            i7 = i8;
                                                            z4 = z11;
                                                            z3 = z5;
                                                            z20Var = z20Var3;
                                                            r12 = r13;
                                                        } else {
                                                            r1 = r0;
                                                            z10 = z9;
                                                        }
                                                        r13 = r1;
                                                        i10 = 8;
                                                        z11 = z10;
                                                        if (i8 > i10) {
                                                            z11 = false;
                                                        }
                                                        i7 = i8;
                                                        z4 = z11;
                                                        z3 = z5;
                                                        z20Var = z20Var3;
                                                        r12 = r13;
                                                    }
                                                }
                                                weakReference4 = this.f6437C0;
                                                if (weakReference4 == null && weakReference4.get() != null) {
                                                    try {
                                                        try {
                                                            fg1Var.cjea(fg1Var.m1422d(this.f6102D), fg1Var.m1422d((z20) this.f6437C0.get()), 0, 5);
                                                            try {
                                                                this.f6437C0 = null;
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                                z14 = true;
                                                                e.printStackTrace();
                                                                PrintStream printStream4 = System.out;
                                                                e.toString();
                                                                printStream4.getClass();
                                                                z6 = z14;
                                                            }
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            z14 = true;
                                                            e.printStackTrace();
                                                            PrintStream printStream5 = System.out;
                                                            e.toString();
                                                            printStream5.getClass();
                                                            z6 = z14;
                                                            if (z6) {
                                                                zArr[2] = false;
                                                                zM2913P2 = m2913P(64);
                                                                mo544J(fg1Var, zM2913P2);
                                                                size = this.f6440j0.size();
                                                                i12 = 0;
                                                                z13 = false;
                                                                while (i12 < size) {
                                                                    n30Var = (n30) this.f6440j0.get(i12);
                                                                    n30Var.mo544J(fg1Var, zM2913P2);
                                                                    boolean z25 = zM2913P2;
                                                                    int i64 = size;
                                                                    if (n30Var.f6125a == -1) {
                                                                        z13 = true;
                                                                    } else {
                                                                        z13 = true;
                                                                    }
                                                                    i12++;
                                                                    zM2913P2 = z25;
                                                                    size = i64;
                                                                    z13 = z13;
                                                                }
                                                                z7 = z13;
                                                            } else {
                                                                mo544J(fg1Var, zM2913P);
                                                                while (i9 < i5) {
                                                                    ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                                                }
                                                                z7 = false;
                                                            }
                                                            if (z5) {
                                                                iMax3 = 0;
                                                                iMax4 = 0;
                                                                while (i11 < i5) {
                                                                    n30 n30Var17 = (n30) this.f6440j0.get(i11);
                                                                    iMax4 = Math.max(iMax4, n30Var17.m2686j() + n30Var17.f6116R);
                                                                    iMax3 = Math.max(iMax3, n30Var17.m2682d() + n30Var17.f6117S);
                                                                }
                                                                iMax5 = Math.max(this.f6119U, iMax4);
                                                                iMax6 = Math.max(this.f6120V, iMax3);
                                                                r12 = r12;
                                                                z7 = z7;
                                                                if (i4 == 2) {
                                                                    r12 = r12;
                                                                    z7 = z7;
                                                                    if (m2686j() < iMax5) {
                                                                        m2678H(iMax5);
                                                                        r22[0] = 2;
                                                                        r12 = 1;
                                                                        z7 = true;
                                                                    }
                                                                }
                                                                if (i3 == 2) {
                                                                    m2675E(iMax6);
                                                                    r22[1] = 2;
                                                                    r12 = 1;
                                                                    z7 = true;
                                                                }
                                                            }
                                                            iMax = Math.max(this.f6119U, m2686j());
                                                            if (iMax > m2686j()) {
                                                                m2678H(iMax);
                                                                r8 = 1;
                                                                r22[0] = 1;
                                                                z8 = true;
                                                                r18 = 1;
                                                            } else {
                                                                r8 = 1;
                                                                r18 = r12;
                                                                z8 = z7;
                                                            }
                                                            iMax2 = Math.max(this.f6120V, m2682d());
                                                            if (iMax2 > m2682d()) {
                                                                m2675E(iMax2);
                                                                r22[r8] = r8;
                                                                ?? r16 = r8;
                                                                z9 = r16 == true ? 1 : 0;
                                                                r0 = r16;
                                                            } else {
                                                                r0 = r18;
                                                                z9 = z8;
                                                            }
                                                            if (r0 == 0) {
                                                                r2 = r0;
                                                                r2 = r0;
                                                                z12 = z9;
                                                                z12 = z9;
                                                                if (r22[0] == 2) {
                                                                    r2 = r0;
                                                                    z12 = z9;
                                                                    if (m2686j() > i) {
                                                                        this.f6454x0 = r8;
                                                                        r22[0] = r8;
                                                                        m2678H(i);
                                                                        ?? r17 = r8;
                                                                        z12 = r17 == true ? 1 : 0;
                                                                        r2 = r17;
                                                                    }
                                                                }
                                                                r1 = r2;
                                                                r1 = r2;
                                                                z10 = z12;
                                                                z10 = z12;
                                                                if (r22[r8] != 2) {
                                                                }
                                                                if (i8 > i10) {
                                                                    z11 = false;
                                                                }
                                                                i7 = i8;
                                                                z4 = z11;
                                                                z3 = z5;
                                                                z20Var = z20Var3;
                                                                r12 = r13;
                                                            } else {
                                                                r1 = r0;
                                                                z10 = z9;
                                                            }
                                                            r13 = r1;
                                                            i10 = 8;
                                                            z11 = z10;
                                                            if (i8 > i10) {
                                                                z11 = false;
                                                            }
                                                            i7 = i8;
                                                            z4 = z11;
                                                            z3 = z5;
                                                            z20Var = z20Var3;
                                                            r12 = r13;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                    }
                                                }
                                                fg1Var.m1426i();
                                                z6 = true;
                                            } catch (Exception e8) {
                                                e = e8;
                                                z20Var3 = z20Var;
                                            }
                                        } else {
                                            z20Var3 = z20Var;
                                            z5 = z3;
                                            weakReference2 = this.f6436B0;
                                            if (weakReference2 != null) {
                                                fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                                                this.f6436B0 = null;
                                            }
                                            weakReference3 = this.f6435A0;
                                            if (weakReference3 != null) {
                                                z20Var4 = z20Var2;
                                                z20Var2 = z20Var4;
                                                fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                                                this.f6435A0 = null;
                                            }
                                            weakReference4 = this.f6437C0;
                                            if (weakReference4 == null) {
                                            }
                                            fg1Var.m1426i();
                                            z6 = true;
                                        }
                                    } catch (Exception e9) {
                                        e = e9;
                                        z20Var3 = z20Var;
                                        z5 = z3;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                    z20Var3 = z20Var;
                                    z5 = z3;
                                    z14 = z4;
                                }
                                if (z6) {
                                    zArr[2] = false;
                                    zM2913P2 = m2913P(64);
                                    mo544J(fg1Var, zM2913P2);
                                    size = this.f6440j0.size();
                                    i12 = 0;
                                    z13 = false;
                                    while (i12 < size) {
                                        n30Var = (n30) this.f6440j0.get(i12);
                                        n30Var.mo544J(fg1Var, zM2913P2);
                                        boolean z26 = zM2913P2;
                                        int i65 = size;
                                        if (n30Var.f6125a == -1 || n30Var.f6127b != -1) {
                                            z13 = true;
                                        }
                                        i12++;
                                        zM2913P2 = z26;
                                        size = i65;
                                        z13 = z13;
                                    }
                                    z7 = z13;
                                } else {
                                    mo544J(fg1Var, zM2913P);
                                    while (i9 < i5) {
                                        ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                    }
                                    z7 = false;
                                }
                                if (z5 && i8 < 8 && zArr[2]) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i11 < i5) {
                                        n30 n30Var18 = (n30) this.f6440j0.get(i11);
                                        iMax4 = Math.max(iMax4, n30Var18.m2686j() + n30Var18.f6116R);
                                        iMax3 = Math.max(iMax3, n30Var18.m2682d() + n30Var18.f6117S);
                                    }
                                    iMax5 = Math.max(this.f6119U, iMax4);
                                    iMax6 = Math.max(this.f6120V, iMax3);
                                    r12 = r12;
                                    z7 = z7;
                                    if (i4 == 2) {
                                        r12 = r12;
                                        z7 = z7;
                                        if (m2686j() < iMax5) {
                                            m2678H(iMax5);
                                            r22[0] = 2;
                                            r12 = 1;
                                            z7 = true;
                                        }
                                    }
                                    if (i3 == 2 && m2682d() < iMax6) {
                                        m2675E(iMax6);
                                        r22[1] = 2;
                                        r12 = 1;
                                        z7 = true;
                                    }
                                }
                                iMax = Math.max(this.f6119U, m2686j());
                                if (iMax > m2686j()) {
                                    m2678H(iMax);
                                    r8 = 1;
                                    r22[0] = 1;
                                    z8 = true;
                                    r18 = 1;
                                } else {
                                    r8 = 1;
                                    r18 = r12;
                                    z8 = z7;
                                }
                                iMax2 = Math.max(this.f6120V, m2682d());
                                if (iMax2 > m2682d()) {
                                    m2675E(iMax2);
                                    r22[r8] = r8;
                                    ?? r19 = r8;
                                    z9 = r19 == true ? 1 : 0;
                                    r0 = r19;
                                } else {
                                    r0 = r18;
                                    z9 = z8;
                                }
                                if (r0 == 0) {
                                    r2 = r0;
                                    r2 = r0;
                                    z12 = z9;
                                    z12 = z9;
                                    if (r22[0] == 2 && i > 0) {
                                        r2 = r0;
                                        z12 = z9;
                                        if (m2686j() > i) {
                                            this.f6454x0 = r8;
                                            r22[0] = r8;
                                            m2678H(i);
                                            ?? r110 = r8;
                                            z12 = r110 == true ? 1 : 0;
                                            r2 = r110;
                                        }
                                    }
                                    r1 = r2;
                                    r1 = r2;
                                    z10 = z12;
                                    z10 = z12;
                                    if (r22[r8] != 2 && iMax8 > 0) {
                                        r1 = r2;
                                        z10 = z12;
                                        if (m2682d() > iMax8) {
                                            this.f6455y0 = r8;
                                            r22[r8] = r8;
                                            m2675E(iMax8);
                                            i10 = 8;
                                            r13 = 1;
                                            z11 = true;
                                        }
                                    }
                                    if (i8 > i10) {
                                        z11 = false;
                                    }
                                    i7 = i8;
                                    z4 = z11;
                                    z3 = z5;
                                    z20Var = z20Var3;
                                    r12 = r13;
                                } else {
                                    r1 = r0;
                                    z10 = z9;
                                }
                                r13 = r1;
                                i10 = 8;
                                z11 = z10;
                                if (i8 > i10) {
                                    z11 = false;
                                }
                                i7 = i8;
                                z4 = z11;
                                z3 = z5;
                                z20Var = z20Var3;
                                r12 = r13;
                            }
                            this.f6440j0 = arrayList10;
                            if (r12 != 0) {
                                r22[0] = i4;
                                r22[1] = i3;
                            }
                            mo2699y(fg1Var.f3459f);
                        }
                        c2 = 1;
                        ii3Var = null;
                        if (r22[c2] == 2) {
                            size2 = arrayList9.size();
                            i19 = 0;
                            i20 = 0;
                            ii3Var2 = null;
                            while (i20 < size2) {
                                Object obj9 = arrayList9.get(i20);
                                i20++;
                                ii3Var3 = (ii3) obj9;
                                if (ii3Var3.nvkl != 0) {
                                    ii3Var2 = ii3Var3;
                                    i19 = iRqym;
                                }
                            }
                            if (ii3Var2 != null) {
                                m2677G(1);
                                m2675E(i19);
                            } else {
                                ii3Var2 = null;
                            }
                        } else {
                            ii3Var2 = null;
                        }
                        if (ii3Var == null) {
                        }
                        i4 = i17;
                        if (i4 == 2) {
                            i18 = i14;
                            if (i18 < m2686j()) {
                            }
                            iM2686j = m2686j();
                            i3 = i16;
                            if (i3 == 2) {
                                iMax8 = i15;
                                if (iMax8 < m2682d()) {
                                    iMax8 = m2682d();
                                } else {
                                    iMax8 = m2682d();
                                }
                            } else {
                                iMax8 = i15;
                            }
                            i = iM2686j;
                            z = true;
                            if (m2913P(64)) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            fg1Var.getClass();
                            fg1Var.f3454a = false;
                            if (this.f6453w0 == 0) {
                                c = 1;
                            } else {
                                c = 1;
                            }
                            ArrayList arrayList11 = this.f6440j0;
                            if (r22[0] != 2) {
                                z3 = true;
                            } else {
                                z3 = true;
                            }
                            this.f6449s0 = 0;
                            this.f6450t0 = 0;
                            i5 = i2;
                            while (i6 < i5) {
                                n30Var2 = (n30) this.f6440j0.get(i6);
                                if (n30Var2 instanceof o30) {
                                    ((o30) n30Var2).m2912N();
                                }
                            }
                            zM2913P = m2913P(64);
                            r12 = z;
                            i7 = 0;
                            z4 = true;
                            while (z4) {
                                i8 = i7 + 1;
                                fg1Var.m1430m();
                                this.f6449s0 = 0;
                                this.f6450t0 = 0;
                                mpow(fg1Var);
                                while (i13 < i5) {
                                    ((n30) this.f6440j0.get(i13)).mpow(fg1Var);
                                }
                                m2910L(fg1Var);
                                weakReference = this.f6456z0;
                                if (weakReference != null) {
                                    if (weakReference.get() != null) {
                                        z20Var3 = z20Var;
                                        z5 = z3;
                                        fg1Var.cjea(fg1Var.m1422d((z20) this.f6456z0.get()), fg1Var.m1422d(z20Var3), 0, 5);
                                        this.f6456z0 = null;
                                    } else {
                                        z20Var3 = z20Var;
                                        z5 = z3;
                                    }
                                    weakReference2 = this.f6436B0;
                                    if (weakReference2 != null) {
                                        fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                                        this.f6436B0 = null;
                                    }
                                    weakReference3 = this.f6435A0;
                                    if (weakReference3 != null) {
                                        z20Var4 = z20Var2;
                                        z20Var2 = z20Var4;
                                        fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                                        this.f6435A0 = null;
                                    }
                                    weakReference4 = this.f6437C0;
                                    if (weakReference4 == null) {
                                    }
                                    fg1Var.m1426i();
                                    z6 = true;
                                } else {
                                    z20Var3 = z20Var;
                                    z5 = z3;
                                    weakReference2 = this.f6436B0;
                                    if (weakReference2 != null) {
                                        fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                                        this.f6436B0 = null;
                                    }
                                    weakReference3 = this.f6435A0;
                                    if (weakReference3 != null) {
                                        z20Var4 = z20Var2;
                                        z20Var2 = z20Var4;
                                        fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                                        this.f6435A0 = null;
                                    }
                                    weakReference4 = this.f6437C0;
                                    if (weakReference4 == null) {
                                    }
                                    fg1Var.m1426i();
                                    z6 = true;
                                }
                                if (z6) {
                                    zArr[2] = false;
                                    zM2913P2 = m2913P(64);
                                    mo544J(fg1Var, zM2913P2);
                                    size = this.f6440j0.size();
                                    i12 = 0;
                                    z13 = false;
                                    while (i12 < size) {
                                        n30Var = (n30) this.f6440j0.get(i12);
                                        n30Var.mo544J(fg1Var, zM2913P2);
                                        boolean z27 = zM2913P2;
                                        int i66 = size;
                                        if (n30Var.f6125a == -1) {
                                            z13 = true;
                                        } else {
                                            z13 = true;
                                        }
                                        i12++;
                                        zM2913P2 = z27;
                                        size = i66;
                                        z13 = z13;
                                    }
                                    z7 = z13;
                                } else {
                                    mo544J(fg1Var, zM2913P);
                                    while (i9 < i5) {
                                        ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                    }
                                    z7 = false;
                                }
                                if (z5) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i11 < i5) {
                                        n30 n30Var19 = (n30) this.f6440j0.get(i11);
                                        iMax4 = Math.max(iMax4, n30Var19.m2686j() + n30Var19.f6116R);
                                        iMax3 = Math.max(iMax3, n30Var19.m2682d() + n30Var19.f6117S);
                                    }
                                    iMax5 = Math.max(this.f6119U, iMax4);
                                    iMax6 = Math.max(this.f6120V, iMax3);
                                    r12 = r12;
                                    z7 = z7;
                                    if (i4 == 2) {
                                        r12 = r12;
                                        z7 = z7;
                                        if (m2686j() < iMax5) {
                                            m2678H(iMax5);
                                            r22[0] = 2;
                                            r12 = 1;
                                            z7 = true;
                                        }
                                    }
                                    if (i3 == 2) {
                                        m2675E(iMax6);
                                        r22[1] = 2;
                                        r12 = 1;
                                        z7 = true;
                                    }
                                }
                                iMax = Math.max(this.f6119U, m2686j());
                                if (iMax > m2686j()) {
                                    m2678H(iMax);
                                    r8 = 1;
                                    r22[0] = 1;
                                    z8 = true;
                                    r18 = 1;
                                } else {
                                    r8 = 1;
                                    r18 = r12;
                                    z8 = z7;
                                }
                                iMax2 = Math.max(this.f6120V, m2682d());
                                if (iMax2 > m2682d()) {
                                    m2675E(iMax2);
                                    r22[r8] = r8;
                                    ?? r111 = r8;
                                    z9 = r111 == true ? 1 : 0;
                                    r0 = r111;
                                } else {
                                    r0 = r18;
                                    z9 = z8;
                                }
                                if (r0 == 0) {
                                    r2 = r0;
                                    r2 = r0;
                                    z12 = z9;
                                    z12 = z9;
                                    if (r22[0] == 2) {
                                        r2 = r0;
                                        z12 = z9;
                                        if (m2686j() > i) {
                                            this.f6454x0 = r8;
                                            r22[0] = r8;
                                            m2678H(i);
                                            ?? r112 = r8;
                                            z12 = r112 == true ? 1 : 0;
                                            r2 = r112;
                                        }
                                    }
                                    r1 = r2;
                                    r1 = r2;
                                    z10 = z12;
                                    z10 = z12;
                                    if (r22[r8] != 2) {
                                    }
                                    if (i8 > i10) {
                                        z11 = false;
                                    }
                                    i7 = i8;
                                    z4 = z11;
                                    z3 = z5;
                                    z20Var = z20Var3;
                                    r12 = r13;
                                } else {
                                    r1 = r0;
                                    z10 = z9;
                                }
                                r13 = r1;
                                i10 = 8;
                                z11 = z10;
                                if (i8 > i10) {
                                    z11 = false;
                                }
                                i7 = i8;
                                z4 = z11;
                                z3 = z5;
                                z20Var = z20Var3;
                                r12 = r13;
                            }
                            this.f6440j0 = arrayList11;
                            if (r12 != 0) {
                                r22[0] = i4;
                                r22[1] = i3;
                            }
                            mo2699y(fg1Var.f3459f);
                        }
                        i18 = i14;
                        iM2686j = i18;
                        i3 = i16;
                        if (i3 == 2) {
                            iMax8 = i15;
                            if (iMax8 < m2682d()) {
                                iMax8 = m2682d();
                            } else {
                                iMax8 = m2682d();
                            }
                        } else {
                            iMax8 = i15;
                        }
                        i = iM2686j;
                        z = true;
                        if (m2913P(64)) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        fg1Var.getClass();
                        fg1Var.f3454a = false;
                        if (this.f6453w0 == 0) {
                            c = 1;
                        } else {
                            c = 1;
                        }
                        ArrayList arrayList12 = this.f6440j0;
                        if (r22[0] != 2) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        this.f6449s0 = 0;
                        this.f6450t0 = 0;
                        i5 = i2;
                        while (i6 < i5) {
                            n30Var2 = (n30) this.f6440j0.get(i6);
                            if (n30Var2 instanceof o30) {
                                ((o30) n30Var2).m2912N();
                            }
                        }
                        zM2913P = m2913P(64);
                        r12 = z;
                        i7 = 0;
                        z4 = true;
                        while (z4) {
                            i8 = i7 + 1;
                            fg1Var.m1430m();
                            this.f6449s0 = 0;
                            this.f6450t0 = 0;
                            mpow(fg1Var);
                            while (i13 < i5) {
                                ((n30) this.f6440j0.get(i13)).mpow(fg1Var);
                            }
                            m2910L(fg1Var);
                            weakReference = this.f6456z0;
                            if (weakReference != null) {
                                if (weakReference.get() != null) {
                                    z20Var3 = z20Var;
                                    z5 = z3;
                                    fg1Var.cjea(fg1Var.m1422d((z20) this.f6456z0.get()), fg1Var.m1422d(z20Var3), 0, 5);
                                    this.f6456z0 = null;
                                } else {
                                    z20Var3 = z20Var;
                                    z5 = z3;
                                }
                                weakReference2 = this.f6436B0;
                                if (weakReference2 != null) {
                                    fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                                    this.f6436B0 = null;
                                }
                                weakReference3 = this.f6435A0;
                                if (weakReference3 != null) {
                                    z20Var4 = z20Var2;
                                    z20Var2 = z20Var4;
                                    fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                                    this.f6435A0 = null;
                                }
                                weakReference4 = this.f6437C0;
                                if (weakReference4 == null) {
                                }
                                fg1Var.m1426i();
                                z6 = true;
                            } else {
                                z20Var3 = z20Var;
                                z5 = z3;
                                weakReference2 = this.f6436B0;
                                if (weakReference2 != null) {
                                    fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                                    this.f6436B0 = null;
                                }
                                weakReference3 = this.f6435A0;
                                if (weakReference3 != null) {
                                    z20Var4 = z20Var2;
                                    z20Var2 = z20Var4;
                                    fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                                    this.f6435A0 = null;
                                }
                                weakReference4 = this.f6437C0;
                                if (weakReference4 == null) {
                                }
                                fg1Var.m1426i();
                                z6 = true;
                            }
                            if (z6) {
                                zArr[2] = false;
                                zM2913P2 = m2913P(64);
                                mo544J(fg1Var, zM2913P2);
                                size = this.f6440j0.size();
                                i12 = 0;
                                z13 = false;
                                while (i12 < size) {
                                    n30Var = (n30) this.f6440j0.get(i12);
                                    n30Var.mo544J(fg1Var, zM2913P2);
                                    boolean z28 = zM2913P2;
                                    int i67 = size;
                                    if (n30Var.f6125a == -1) {
                                        z13 = true;
                                    } else {
                                        z13 = true;
                                    }
                                    i12++;
                                    zM2913P2 = z28;
                                    size = i67;
                                    z13 = z13;
                                }
                                z7 = z13;
                            } else {
                                mo544J(fg1Var, zM2913P);
                                while (i9 < i5) {
                                    ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                                }
                                z7 = false;
                            }
                            if (z5) {
                                iMax3 = 0;
                                iMax4 = 0;
                                while (i11 < i5) {
                                    n30 n30Var110 = (n30) this.f6440j0.get(i11);
                                    iMax4 = Math.max(iMax4, n30Var110.m2686j() + n30Var110.f6116R);
                                    iMax3 = Math.max(iMax3, n30Var110.m2682d() + n30Var110.f6117S);
                                }
                                iMax5 = Math.max(this.f6119U, iMax4);
                                iMax6 = Math.max(this.f6120V, iMax3);
                                r12 = r12;
                                z7 = z7;
                                if (i4 == 2) {
                                    r12 = r12;
                                    z7 = z7;
                                    if (m2686j() < iMax5) {
                                        m2678H(iMax5);
                                        r22[0] = 2;
                                        r12 = 1;
                                        z7 = true;
                                    }
                                }
                                if (i3 == 2) {
                                    m2675E(iMax6);
                                    r22[1] = 2;
                                    r12 = 1;
                                    z7 = true;
                                }
                            }
                            iMax = Math.max(this.f6119U, m2686j());
                            if (iMax > m2686j()) {
                                m2678H(iMax);
                                r8 = 1;
                                r22[0] = 1;
                                z8 = true;
                                r18 = 1;
                            } else {
                                r8 = 1;
                                r18 = r12;
                                z8 = z7;
                            }
                            iMax2 = Math.max(this.f6120V, m2682d());
                            if (iMax2 > m2682d()) {
                                m2675E(iMax2);
                                r22[r8] = r8;
                                ?? r113 = r8;
                                z9 = r113 == true ? 1 : 0;
                                r0 = r113;
                            } else {
                                r0 = r18;
                                z9 = z8;
                            }
                            if (r0 == 0) {
                                r2 = r0;
                                r2 = r0;
                                z12 = z9;
                                z12 = z9;
                                if (r22[0] == 2) {
                                    r2 = r0;
                                    z12 = z9;
                                    if (m2686j() > i) {
                                        this.f6454x0 = r8;
                                        r22[0] = r8;
                                        m2678H(i);
                                        ?? r114 = r8;
                                        z12 = r114 == true ? 1 : 0;
                                        r2 = r114;
                                    }
                                }
                                r1 = r2;
                                r1 = r2;
                                z10 = z12;
                                z10 = z12;
                                if (r22[r8] != 2) {
                                }
                                if (i8 > i10) {
                                    z11 = false;
                                }
                                i7 = i8;
                                z4 = z11;
                                z3 = z5;
                                z20Var = z20Var3;
                                r12 = r13;
                            } else {
                                r1 = r0;
                                z10 = z9;
                            }
                            r13 = r1;
                            i10 = 8;
                            z11 = z10;
                            if (i8 > i10) {
                                z11 = false;
                            }
                            i7 = i8;
                            z4 = z11;
                            z3 = z5;
                            z20Var = z20Var3;
                            r12 = r13;
                        }
                        this.f6440j0 = arrayList12;
                        if (r12 != 0) {
                            r22[0] = i4;
                            r22[1] = i3;
                        }
                        mo2699y(fg1Var.f3459f);
                    }
                }
                iMax8 = i15;
                i3 = i16;
                i = i14;
                i4 = i17;
            }
        }
        z = false;
        if (m2913P(64)) {
            z2 = true;
        } else {
            z2 = true;
        }
        fg1Var.getClass();
        fg1Var.f3454a = false;
        if (this.f6453w0 == 0) {
            c = 1;
        } else {
            c = 1;
        }
        ArrayList arrayList13 = this.f6440j0;
        if (r22[0] != 2) {
            z3 = true;
        } else {
            z3 = true;
        }
        this.f6449s0 = 0;
        this.f6450t0 = 0;
        i5 = i2;
        while (i6 < i5) {
            n30Var2 = (n30) this.f6440j0.get(i6);
            if (n30Var2 instanceof o30) {
                ((o30) n30Var2).m2912N();
            }
        }
        zM2913P = m2913P(64);
        r12 = z;
        i7 = 0;
        z4 = true;
        while (z4) {
            i8 = i7 + 1;
            fg1Var.m1430m();
            this.f6449s0 = 0;
            this.f6450t0 = 0;
            mpow(fg1Var);
            while (i13 < i5) {
                ((n30) this.f6440j0.get(i13)).mpow(fg1Var);
            }
            m2910L(fg1Var);
            weakReference = this.f6456z0;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    z20Var3 = z20Var;
                    z5 = z3;
                    fg1Var.cjea(fg1Var.m1422d((z20) this.f6456z0.get()), fg1Var.m1422d(z20Var3), 0, 5);
                    this.f6456z0 = null;
                } else {
                    z20Var3 = z20Var;
                    z5 = z3;
                }
                weakReference2 = this.f6436B0;
                if (weakReference2 != null) {
                    fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                    this.f6436B0 = null;
                }
                weakReference3 = this.f6435A0;
                if (weakReference3 != null) {
                    z20Var4 = z20Var2;
                    z20Var2 = z20Var4;
                    fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                    this.f6435A0 = null;
                }
                weakReference4 = this.f6437C0;
                if (weakReference4 == null) {
                }
                fg1Var.m1426i();
                z6 = true;
            } else {
                z20Var3 = z20Var;
                z5 = z3;
                weakReference2 = this.f6436B0;
                if (weakReference2 != null) {
                    fg1Var.cjea(fg1Var.m1422d(this.f6103E), fg1Var.m1422d((z20) this.f6436B0.get()), 0, 5);
                    this.f6436B0 = null;
                }
                weakReference3 = this.f6435A0;
                if (weakReference3 != null) {
                    z20Var4 = z20Var2;
                    z20Var2 = z20Var4;
                    fg1Var.cjea(fg1Var.m1422d((z20) this.f6435A0.get()), fg1Var.m1422d(z20Var4), 0, 5);
                    this.f6435A0 = null;
                }
                weakReference4 = this.f6437C0;
                if (weakReference4 == null) {
                }
                fg1Var.m1426i();
                z6 = true;
            }
            if (z6) {
                zArr[2] = false;
                zM2913P2 = m2913P(64);
                mo544J(fg1Var, zM2913P2);
                size = this.f6440j0.size();
                i12 = 0;
                z13 = false;
                while (i12 < size) {
                    n30Var = (n30) this.f6440j0.get(i12);
                    n30Var.mo544J(fg1Var, zM2913P2);
                    boolean z29 = zM2913P2;
                    int i68 = size;
                    if (n30Var.f6125a == -1) {
                        z13 = true;
                    } else {
                        z13 = true;
                    }
                    i12++;
                    zM2913P2 = z29;
                    size = i68;
                    z13 = z13;
                }
                z7 = z13;
            } else {
                mo544J(fg1Var, zM2913P);
                while (i9 < i5) {
                    ((n30) this.f6440j0.get(i9)).mo544J(fg1Var, zM2913P);
                }
                z7 = false;
            }
            if (z5) {
                iMax3 = 0;
                iMax4 = 0;
                while (i11 < i5) {
                    n30 n30Var111 = (n30) this.f6440j0.get(i11);
                    iMax4 = Math.max(iMax4, n30Var111.m2686j() + n30Var111.f6116R);
                    iMax3 = Math.max(iMax3, n30Var111.m2682d() + n30Var111.f6117S);
                }
                iMax5 = Math.max(this.f6119U, iMax4);
                iMax6 = Math.max(this.f6120V, iMax3);
                r12 = r12;
                z7 = z7;
                if (i4 == 2) {
                    r12 = r12;
                    z7 = z7;
                    if (m2686j() < iMax5) {
                        m2678H(iMax5);
                        r22[0] = 2;
                        r12 = 1;
                        z7 = true;
                    }
                }
                if (i3 == 2) {
                    m2675E(iMax6);
                    r22[1] = 2;
                    r12 = 1;
                    z7 = true;
                }
            }
            iMax = Math.max(this.f6119U, m2686j());
            if (iMax > m2686j()) {
                m2678H(iMax);
                r8 = 1;
                r22[0] = 1;
                z8 = true;
                r18 = 1;
            } else {
                r8 = 1;
                r18 = r12;
                z8 = z7;
            }
            iMax2 = Math.max(this.f6120V, m2682d());
            if (iMax2 > m2682d()) {
                m2675E(iMax2);
                r22[r8] = r8;
                ?? r115 = r8;
                z9 = r115 == true ? 1 : 0;
                r0 = r115;
            } else {
                r0 = r18;
                z9 = z8;
            }
            if (r0 == 0) {
                r2 = r0;
                r2 = r0;
                z12 = z9;
                z12 = z9;
                if (r22[0] == 2) {
                    r2 = r0;
                    z12 = z9;
                    if (m2686j() > i) {
                        this.f6454x0 = r8;
                        r22[0] = r8;
                        m2678H(i);
                        ?? r116 = r8;
                        z12 = r116 == true ? 1 : 0;
                        r2 = r116;
                    }
                }
                r1 = r2;
                r1 = r2;
                z10 = z12;
                z10 = z12;
                if (r22[r8] != 2) {
                }
                if (i8 > i10) {
                    z11 = false;
                }
                i7 = i8;
                z4 = z11;
                z3 = z5;
                z20Var = z20Var3;
                r12 = r13;
            } else {
                r1 = r0;
                z10 = z9;
            }
            r13 = r1;
            i10 = 8;
            z11 = z10;
            if (i8 > i10) {
                z11 = false;
            }
            i7 = i8;
            z4 = z11;
            z3 = z5;
            z20Var = z20Var3;
            r12 = r13;
        }
        this.f6440j0 = arrayList13;
        if (r12 != 0) {
            r22[0] = i4;
            r22[1] = i3;
        }
        mo2699y(fg1Var.f3459f);
    }

    /* JADX INFO: renamed from: P */
    public final boolean m2913P(int i) {
        return (this.f6453w0 & i) == i;
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: g */
    public final void mo2685g(StringBuilder sb) {
        sb.append(this.f6129c + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.f6112N);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.f6113O);
        sb.append("\n");
        ArrayList arrayList = this.f6440j0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((n30) obj).mo2685g(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: v */
    public final void mo2696v() {
        this.f6446p0.m1430m();
        this.f6447q0 = 0;
        this.f6448r0 = 0;
        this.f6440j0.clear();
        super.mo2696v();
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: y */
    public final void mo2699y(C1048x3 c1048x3) {
        super.mo2699y(c1048x3);
        int size = this.f6440j0.size();
        for (int i = 0; i < size; i++) {
            ((n30) this.f6440j0.get(i)).mo2699y(c1048x3);
        }
    }
}
