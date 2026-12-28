package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class de1 implements ll2, hl2 {

    /* JADX INFO: renamed from: a */
    public final or1 f2613a;
    public final ml2 cjea;
    public final jl2 mpow;

    public de1(ll2 ll2Var, Map map, jl2 jl2Var) {
        C0470i c0470i = new C0470i(25, ll2Var);
        xy2 xy2Var = nl2.xwzp;
        this.cjea = new ml2(map, c0470i);
        this.mpow = jl2Var;
        or1 or1Var = pm2.xwzp;
        this.f2613a = new or1();
    }

    @Override // p000.hl2
    public final void bgdu(Object obj, e10 e10Var, my0 my0Var, int i) {
        int i2;
        my0Var.m2613O(-858296452);
        if ((i & 6) == 0) {
            i2 = (my0Var.m2625a(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.m2625a(e10Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= my0Var.m2625a(this) ? 256 : 128;
        }
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            this.mpow.bgdu(obj, e10Var, my0Var, i2 & 126);
            boolean zM2625a = my0Var.m2625a(this) | my0Var.m2625a(obj);
            Object objM2603D = my0Var.m2603D();
            if (zM2625a || objM2603D == u10.xwzp) {
                objM2603D = new cjea(this, 14, obj);
                my0Var.m2621W(objM2603D);
            }
            vj1.nvkl(obj, (gx0) objM2603D, my0Var);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1133ze(i, 3, this, obj, e10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000d->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[EDGE_INSN: B:21:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000d->B:17:0x004e], SYNTHETIC] */
    @Override // p000.ll2
    public final Map nvkl() {
        or1 or1Var = this.f2613a;
        Object[] objArr = or1Var.rqym;
        long[] jArr = or1Var.xwzp;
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
                            Object obj = objArr[(i << 3) + i3];
                            jl2 jl2Var = this.mpow;
                            if (jl2Var.mpow.m2877d(obj) == null) {
                                jl2Var.cjea.remove(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.cjea.nvkl();
    }

    @Override // p000.ll2
    public final boolean rqym(Object obj) {
        return this.cjea.rqym(obj);
    }

    @Override // p000.ll2
    public final Object tfhs(String str) {
        return this.cjea.tfhs(str);
    }

    @Override // p000.ll2
    public final kl2 xwzp(String str, ex0 ex0Var) {
        return this.cjea.xwzp(str, ex0Var);
    }
}
