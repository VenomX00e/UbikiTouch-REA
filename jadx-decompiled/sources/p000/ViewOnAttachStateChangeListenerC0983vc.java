package p000;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: vc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0983vc implements g90, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public C1100yi f8506a;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc cjea;

    /* JADX INFO: renamed from: g */
    public zq1 f8512g;

    /* JADX INFO: renamed from: h */
    public long f8513h;

    /* JADX INFO: renamed from: i */
    public final zq1 f8514i;

    /* JADX INFO: renamed from: j */
    public cp2 f8515j;

    /* JADX INFO: renamed from: k */
    public boolean f8516k;

    /* JADX INFO: renamed from: l */
    public final RunnableC0545k f8517l;
    public final C0864s4 mpow;

    /* JADX INFO: renamed from: b */
    public final ArrayList f8507b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final long f8508c = 100;

    /* JADX INFO: renamed from: d */
    public EnumC0909tc f8509d = EnumC0909tc.cjea;

    /* JADX INFO: renamed from: e */
    public boolean f8510e = true;

    /* JADX INFO: renamed from: f */
    public final C0741ot f8511f = vj1.xwzp(1, 6, null);

    public ViewOnAttachStateChangeListenerC0983vc(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, C0864s4 c0864s4) {
        this.cjea = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.mpow = c0864s4;
        new Handler(Looper.getMainLooper());
        zq1 zq1Var = a71.xwzp;
        zq1Var.getClass();
        this.f8512g = zq1Var;
        this.f8514i = new zq1();
        this.f8515j = new cp2(viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner().xwzp(), zq1Var);
        this.f8517l = new RunnableC0545k(7, this);
    }

    /* JADX INFO: renamed from: a */
    public final z61 m4215a() {
        if (this.f8510e) {
            this.f8510e = false;
            this.f8512g = gl3.m1543C(this.cjea.getSemanticsOwner(), new C0143d0(6));
            this.f8513h = System.currentTimeMillis();
        }
        return this.f8512g;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4216b() {
        return this.f8506a != null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[PHI: r2
      0x0046: PHI (r2v3 nt) = (r2v1 nt), (r2v2 nt), (r2v5 nt) binds: [B:16:0x0039, B:30:0x0082, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[PHI: r2 r8
      0x0051: PHI (r2v2 nt) = (r2v3 nt), (r2v4 nt) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
      0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object bgdu(p000.r40 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof p000.C0946uc
            if (r0 == 0) goto L13
            r0 = r8
            uc r0 = (p000.C0946uc) r0
            int r1 = r0.f8279d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8279d = r1
            goto L18
        L13:
            uc r0 = new uc
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f8277b
            q50 r1 = p000.q50.cjea
            int r2 = r0.f8279d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L39
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2c
            nt r2 = r0.f8276a
            p000.pq3.m3069M(r8)
            goto L46
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.s30.m3754o(r7)
            r7 = 0
            return r7
        L33:
            nt r2 = r0.f8276a
            p000.pq3.m3069M(r8)
            goto L51
        L39:
            p000.pq3.m3069M(r8)
            ot r8 = r7.f8511f
            r8.getClass()
            nt r2 = new nt
            r2.<init>(r8)
        L46:
            r0.f8276a = r2
            r0.f8279d = r4
            java.lang.Object r8 = r2.rqym(r0)
            if (r8 != r1) goto L51
            goto L84
        L51:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L85
            r2.nvkl()
            boolean r8 = r7.m4216b()
            if (r8 == 0) goto L65
            r7.m4217c()
        L65:
            cc r8 = r7.cjea
            android.os.Handler r8 = r8.getHandler()
            boolean r5 = r7.f8516k
            if (r5 != 0) goto L78
            if (r8 == 0) goto L78
            r7.f8516k = r4
            k r5 = r7.f8517l
            r8.post(r5)
        L78:
            r0.f8276a = r2
            r0.f8279d = r3
            long r5 = r7.f8508c
            java.lang.Object r8 = p000.qc3.m3342g(r5, r0)
            if (r8 != r1) goto L46
        L84:
            return r1
        L85:
            tb3 r7 = p000.tb3.xwzp
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ViewOnAttachStateChangeListenerC0983vc.bgdu(r40):java.lang.Object");
    }

    /* JADX INFO: renamed from: c */
    public final void m4217c() {
        C1100yi c1100yi = this.f8506a;
        if (c1100yi == null) {
            return;
        }
        Object obj = c1100yi.mpow;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.f8507b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            w30 w30Var = (w30) arrayList.get(i);
            int iOrdinal = w30Var.nvkl.ordinal();
            if (iOrdinal == 0) {
                a93 a93Var = w30Var.tfhs;
                if (a93Var != null) {
                    ViewStructure viewStructure = (ViewStructure) a93Var.mpow;
                    if (Build.VERSION.SDK_INT >= 29) {
                        AbstractC0621lk.mpow(AbstractC0649mb.mpow(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    s30.m3747h();
                    return;
                }
                AutofillId autofillIdM4652u = c1100yi.m4652u(w30Var.xwzp);
                if (autofillIdM4652u != null && Build.VERSION.SDK_INT >= 29) {
                    AbstractC0621lk.m2430a(AbstractC0649mb.mpow(obj), autofillIdM4652u);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ContentCaptureSession contentCaptureSessionMpow = AbstractC0649mb.mpow(obj);
            C0144d1 c0144d1M3958b = tn2.m3958b((View) c1100yi.f9528a);
            Objects.requireNonNull(c0144d1M3958b);
            AbstractC0621lk.m2432c(contentCaptureSessionMpow, AbstractC0698nn.mpow(c0144d1M3958b.cjea), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: d */
    public final void m4218d(bp2 bp2Var, cp2 cp2Var) {
        C1050x5 c1050x5 = new C1050x5(cp2Var, 2, this);
        bp2Var.getClass();
        List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
        int size = listM633b.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listM633b.get(i2);
            if (m4215a().xwzp(((bp2) obj).cjea)) {
                c1050x5.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listM633b2 = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
        int size2 = listM633b2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            bp2 bp2Var2 = (bp2) listM633b2.get(i3);
            z61 z61VarM4215a = m4215a();
            int i4 = bp2Var2.cjea;
            if (z61VarM4215a.xwzp(i4)) {
                zq1 zq1Var = this.f8514i;
                if (zq1Var.xwzp(i4)) {
                    Object objRqym = zq1Var.rqym(i4);
                    if (objRqym == null) {
                        throw rw2.mpow("node not present in pruned tree before this change");
                    }
                    m4218d(bp2Var2, (cp2) objRqym);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4219e(int i, String str) {
        C1100yi c1100yi;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (c1100yi = this.f8506a) != null) {
            AutofillId autofillIdM4652u = c1100yi.m4652u(i);
            if (autofillIdM4652u == null) {
                throw rw2.mpow("Invalid content capture ID");
            }
            if (i2 >= 29) {
                AbstractC0621lk.m2431b(AbstractC0649mb.mpow(c1100yi.mpow), autofillIdM4652u, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0196  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX INFO: renamed from: f */
    public final void m4220f(int i, bp2 bp2Var) {
        gx0 gx0Var;
        int i2;
        C0144d1 c0144d1M3958b;
        AutofillId autofillIdMpow;
        te2 te2VarXwzp;
        a93 a93Var;
        String strM1235c;
        gx0 gx0Var2;
        if (m4216b()) {
            nr1 nr1Var = bp2Var.tfhs.cjea;
            Object objMpow = nr1Var.mpow(fp2.f3553u);
            if (objMpow == null) {
                objMpow = null;
            }
            Boolean bool = (Boolean) objMpow;
            if (this.f8509d == EnumC0909tc.cjea && r71.m3586c(bool, Boolean.TRUE)) {
                Object objMpow2 = nr1Var.mpow(wo2.f8912f);
                if (objMpow2 == null) {
                    objMpow2 = null;
                }
                C0397g0 c0397g0 = (C0397g0) objMpow2;
                if (c0397g0 != null && (gx0Var2 = (gx0) c0397g0.rqym) != null) {
                }
            } else if (this.f8509d == EnumC0909tc.mpow && r71.m3586c(bool, Boolean.FALSE)) {
                Object objMpow3 = nr1Var.mpow(wo2.f8912f);
                if (objMpow3 == null) {
                    objMpow3 = null;
                }
                C0397g0 c0397g1 = (C0397g0) objMpow3;
                if (c0397g1 != null && (gx0Var = (gx0) c0397g1.rqym) != null) {
                }
            }
            int i3 = bp2Var.cjea;
            C1100yi c1100yi = this.f8506a;
            if (c1100yi == null || (i2 = Build.VERSION.SDK_INT) < 29 || (c0144d1M3958b = tn2.m3958b(this.cjea)) == null) {
                a93Var = null;
            } else {
                bp2 bp2VarM635e = bp2Var.m635e();
                int i4 = bp2Var.cjea;
                if (bp2VarM635e != null) {
                    autofillIdMpow = c1100yi.m4652u(bp2VarM635e.cjea);
                    if (autofillIdMpow == null) {
                        a93Var = null;
                    }
                } else {
                    autofillIdMpow = AbstractC0698nn.mpow(c0144d1M3958b.cjea);
                }
                a93 a93Var2 = i2 >= 29 ? new a93(8, AbstractC0621lk.cjea(AbstractC0649mb.mpow(c1100yi.mpow), autofillIdMpow, i4)) : null;
                if (a93Var2 == null) {
                    a93Var = null;
                } else {
                    ViewStructure viewStructure = (ViewStructure) a93Var2.mpow;
                    xo2 xo2Var = bp2Var.tfhs;
                    hp2 hp2Var = fp2.f3527C;
                    nr1 nr1Var2 = xo2Var.cjea;
                    if (nr1Var2.nvkl(hp2Var)) {
                        a93Var = null;
                    } else {
                        Bundle extras = viewStructure.getExtras();
                        if (extras != null) {
                            extras.putLong("android.view.contentcapture.EventTimestamp", this.f8513h);
                            extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                        }
                        Object objMpow4 = nr1Var2.mpow(fp2.f3549q);
                        if (objMpow4 == null) {
                            objMpow4 = null;
                        }
                        String str = (String) objMpow4;
                        if (str != null) {
                            viewStructure.setId(i4, null, null, str);
                        }
                        Object objMpow5 = nr1Var2.mpow(fp2.f3538f);
                        if (objMpow5 == null) {
                            objMpow5 = null;
                        }
                        if (((Boolean) objMpow5) != null) {
                            viewStructure.setClassName("android.widget.ViewGroup");
                        }
                        Object objMpow6 = nr1Var2.mpow(fp2.f3551s);
                        if (objMpow6 == null) {
                            objMpow6 = null;
                        }
                        List list = (List) objMpow6;
                        if (list != null) {
                            viewStructure.setClassName("android.widget.TextView");
                            viewStructure.setText(gh1.xwzp(list, "\n", null, 62));
                        }
                        Object objMpow7 = nr1Var2.mpow(fp2.f3555w);
                        if (objMpow7 == null) {
                            objMpow7 = null;
                        }
                        C1024wg c1024wg = (C1024wg) objMpow7;
                        if (c1024wg != null) {
                            viewStructure.setClassName("android.widget.EditText");
                            viewStructure.setText(c1024wg);
                        }
                        Object objMpow8 = nr1Var2.mpow(fp2.xwzp);
                        if (objMpow8 == null) {
                            objMpow8 = null;
                        }
                        List list2 = (List) objMpow8;
                        if (list2 != null) {
                            viewStructure.setContentDescription(gh1.xwzp(list2, "\n", null, 62));
                        }
                        Object objMpow9 = nr1Var2.mpow(fp2.f3548p);
                        if (objMpow9 == null) {
                            objMpow9 = null;
                        }
                        si2 si2Var = (si2) objMpow9;
                        if (si2Var != null && (strM1235c = el2.m1235c(si2Var.xwzp)) != null) {
                            viewStructure.setClassName(strM1235c);
                        }
                        y33 y33VarCjea = el2.cjea(xo2Var);
                        if (y33VarCjea != null) {
                            x33 x33Var = y33VarCjea.xwzp;
                            k43 k43Var = x33Var.rqym;
                            aa0 aa0Var = x33Var.mpow;
                            viewStructure.setTextStyle(aa0Var.mo7c() * aa0Var.rqym() * n43.nvkl(k43Var.xwzp.rqym), 0, 0, 0);
                        }
                        kv1 kv1VarTfhs = bp2Var.tfhs();
                        if (kv1VarTfhs == null) {
                            te2VarXwzp = te2.bgdu;
                        } else {
                            kv1 kv1Var = kv1VarTfhs.mo570E0().f9597l ? kv1VarTfhs : null;
                            if (kv1Var != null) {
                                te2VarXwzp = bp2Var.xwzp(kv1Var);
                            } else {
                                te2VarXwzp = te2.bgdu;
                            }
                        }
                        float f = te2VarXwzp.xwzp;
                        float f2 = te2VarXwzp.rqym;
                        viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (te2VarXwzp.nvkl - f), (int) (te2VarXwzp.tfhs - f2));
                        a93Var = a93Var2;
                    }
                }
            }
            if (a93Var != null) {
                this.f8507b.add(new w30(i3, this.f8513h, x30.cjea, a93Var));
            }
            List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
            int size = listM633b.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = listM633b.get(i6);
                if (m4215a().xwzp(((bp2) obj).cjea)) {
                    m4220f(i5, (bp2) obj);
                    i5++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4221g(bp2 bp2Var) {
        if (m4216b()) {
            this.f8507b.add(new w30(bp2Var.cjea, this.f8513h, x30.mpow, null));
            List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
            int size = listM633b.size();
            for (int i = 0; i < size; i++) {
                m4221g((bp2) listM633b.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public final void m4222h() {
        zq1 zq1Var = this.f8514i;
        zq1Var.nvkl();
        z61 z61VarM4215a = m4215a();
        int[] iArr = z61VarM4215a.rqym;
        Object[] objArr = z61VarM4215a.nvkl;
        long[] jArr = z61VarM4215a.xwzp;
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
                            int i4 = (i << 3) + i3;
                            zq1Var.m4814a(iArr[i4], new cp2(((dp2) objArr[i4]).xwzp, m4215a()));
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
        this.f8515j = new cp2(this.cjea.getSemanticsOwner().xwzp(), m4215a());
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:48:0x00e9->B:79:0x016c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[LOOP:4: B:48:0x00e9->B:79:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d4 A[EDGE_INSN: B:99:0x00d4->B:44:0x00d4 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    public final void mpow(z61 z61Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        z61 z61Var2 = z61Var;
        int[] iArr3 = z61Var2.rqym;
        long[] jArr = z61Var2.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        cp2 cp2Var = (cp2) this.f8514i.rqym(i7);
                        dp2 dp2Var = (dp2) z61Var2.rqym(i7);
                        bp2 bp2Var = dp2Var != null ? dp2Var.xwzp : null;
                        if (bp2Var == null) {
                            throw rw2.mpow("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = bp2Var.cjea;
                        nr1 nr1Var = bp2Var.tfhs.cjea;
                        if (cp2Var == null) {
                            Object[] objArr = nr1Var.rqym;
                            long[] jArr2 = nr1Var.xwzp;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                hp2 hp2Var = (hp2) objArr[(i10 << 3) + i12];
                                                hp2 hp2Var2 = fp2.f3551s;
                                                if (r71.m3586c(hp2Var, hp2Var2)) {
                                                    Object objMpow = nr1Var.mpow(hp2Var2);
                                                    if (objMpow == null) {
                                                        objMpow = null;
                                                    }
                                                    List list = (List) objMpow;
                                                    m4219e(i8, String.valueOf(list != null ? (C1024wg) CollectionsKt.firstOrNull(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = nr1Var.rqym;
                            long[] jArr3 = nr1Var.xwzp;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                hp2 hp2Var3 = (hp2) objArr2[(i13 << 3) + i15];
                                                hp2 hp2Var4 = fp2.f3551s;
                                                if (r71.m3586c(hp2Var3, hp2Var4)) {
                                                    Object objMpow2 = cp2Var.xwzp.cjea.mpow(hp2Var4);
                                                    if (objMpow2 == null) {
                                                        objMpow2 = null;
                                                    }
                                                    List list2 = (List) objMpow2;
                                                    C1024wg c1024wg = list2 != null ? (C1024wg) CollectionsKt.firstOrNull(list2) : null;
                                                    Object objMpow3 = nr1Var.mpow(hp2Var4);
                                                    if (objMpow3 == null) {
                                                        objMpow3 = null;
                                                    }
                                                    List list3 = (List) objMpow3;
                                                    C1024wg c1024wg2 = list3 != null ? (C1024wg) CollectionsKt.firstOrNull(list3) : null;
                                                    if (!r71.m3586c(c1024wg, c1024wg2)) {
                                                        m4219e(i8, String.valueOf(c1024wg2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    z61Var2 = z61Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            z61Var2 = z61Var;
            iArr3 = iArr;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.cjea.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.f8517l);
        this.f8506a = null;
    }

    @Override // p000.g90
    public final void rqym(bf1 bf1Var) {
        this.f8506a = (C1100yi) this.mpow.invoke();
        m4220f(-1, this.cjea.getSemanticsOwner().xwzp());
        m4217c();
    }

    @Override // p000.g90
    public final void xwzp(bf1 bf1Var) {
        m4221g(this.cjea.getSemanticsOwner().xwzp());
        m4217c();
        this.f8506a = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
