package p000;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: renamed from: s4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0864s4 extends ey0 implements ex0 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7614f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0864s4(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.f7614f = i4;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x007e A[LOOP:0: B:15:0x0048->B:26:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0138 A[LOOP:4: B:66:0x0107->B:77:0x0138, LOOP_END] */
    @Override // p000.ex0
    public final Object invoke() {
        ContentCaptureSession contentCaptureSessionRqym;
        gv1 gv1Var;
        int i = this.f7614f;
        tb3 tb3Var = tb3.xwzp;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ((C1012w4) obj).xwzp();
                return tb3Var;
            case 1:
                View view = (View) obj;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    AbstractC1119z0.mpow(view);
                }
                if (i2 < 29 || (contentCaptureSessionRqym = AbstractC0621lk.rqym(view)) == null) {
                    return null;
                }
                return new C1100yi(contentCaptureSessionRqym, 19, view);
            case 2:
                bo0 bo0Var = (bo0) obj;
                or1 or1Var = bo0Var.nvkl;
                or1 or1Var2 = bo0Var.tfhs;
                go0 go0Var = bo0Var.xwzp;
                to0 to0VarCjea = go0Var.cjea();
                if (to0VarCjea == null) {
                    Object[] objArr = or1Var2.rqym;
                    long[] jArr = or1Var2.xwzp;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j = jArr[i3];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j & 255) < 128) {
                                        C0884so c0884so = (C0884so) objArr[(i3 << 3) + i5];
                                        no0 no0Var = no0.cjea;
                                        c0884so.m3812w0();
                                        throw null;
                                    }
                                    j >>= 8;
                                }
                                if (i4 == 8) {
                                    if (i3 != length) {
                                        i3++;
                                    }
                                }
                            } else if (i3 != length) {
                                i3++;
                            }
                        }
                    }
                } else if (to0VarCjea.f9597l) {
                    if (or1Var.nvkl(to0VarCjea)) {
                        to0VarCjea.m3974B0();
                    }
                    to0VarCjea.m3973A0();
                    if (!to0VarCjea.cjea.f9597l) {
                        v51.rqym("visitAncestors called on an unattached node");
                    }
                    yo1 yo1Var = to0VarCjea.cjea;
                    qb1 qb1VarM1565Y = gl3.m1565Y(to0VarCjea);
                    int i6 = 0;
                    while (qb1VarM1565Y != null) {
                        if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 5120) != 0) {
                            while (yo1Var != null) {
                                int i7 = yo1Var.f9586a;
                                if ((i7 & 5120) != 0) {
                                    if ((i7 & 1024) != 0) {
                                        i6++;
                                    }
                                    if ((yo1Var instanceof C0884so) && or1Var2.nvkl(yo1Var)) {
                                        if (i6 <= 1) {
                                            ((C0884so) yo1Var).m3812w0();
                                            throw null;
                                        }
                                        no0 no0Var2 = no0.cjea;
                                        ((C0884so) yo1Var).m3812w0();
                                        throw null;
                                    }
                                }
                                yo1Var = yo1Var.f9588c;
                            }
                        }
                        qb1VarM1565Y = qb1VarM1565Y.m3250o();
                        yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
                    }
                    Object[] objArr2 = or1Var2.rqym;
                    long[] jArr2 = or1Var2.xwzp;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j2 = jArr2[i8];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if ((j2 & 255) < 128) {
                                        C0884so c0884so2 = (C0884so) objArr2[(i8 << 3) + i10];
                                        no0 no0Var3 = no0.cjea;
                                        c0884so2.m3812w0();
                                        throw null;
                                    }
                                    j2 >>= 8;
                                }
                                if (i9 == 8) {
                                    if (i8 != length2) {
                                        i8++;
                                    }
                                }
                            } else if (i8 != length2) {
                                i8++;
                            }
                        }
                    }
                }
                if (go0Var.cjea() == null || ((to0) go0Var.nvkl).m3973A0() == no0.f6328a) {
                    go0Var.nvkl();
                }
                or1Var.rqym();
                or1Var2.rqym();
                bo0Var.bgdu = false;
                return tb3Var;
            case 3:
                return Boolean.valueOf(((xo0) obj).f9164t.m3976D0(7));
            case 4:
                ((kx1) obj).tfhs();
                return tb3Var;
            default:
                ((kx1) obj).tfhs();
                return tb3Var;
        }
    }
}
