package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vr3 implements bs3 {
    public final vq3 xwzp;

    public vr3(xf3 xf3Var, vq3 vq3Var) {
        this.xwzp = vq3Var;
    }

    @Override // p000.bs3
    /* JADX INFO: renamed from: a */
    public final int mo642a(vq3 vq3Var) {
        es3 es3Var = ((ir3) vq3Var).zzc;
        int i = es3Var.tfhs;
        if (i != -1) {
            return i;
        }
        int iCjea = 0;
        for (int i2 = 0; i2 < es3Var.xwzp; i2++) {
            int i3 = es3Var.rqym[i2] >>> 3;
            ar3 ar3Var = (ar3) es3Var.nvkl[i2];
            int iM3896g = C0899t2.m3896g(8);
            int iM3896g2 = C0899t2.m3896g(i3) + C0899t2.m3896g(16);
            int iM3896g3 = C0899t2.m3896g(24);
            int iTfhs = ar3Var.tfhs();
            iCjea += iM3896g + iM3896g + iM3896g2 + yv1.cjea(iTfhs, iTfhs, iM3896g3);
        }
        es3Var.tfhs = iCjea;
        return iCjea;
    }

    @Override // p000.bs3
    public final void bgdu(Object obj, a93 a93Var) {
        throw yv1.m4691c(obj);
    }

    @Override // p000.bs3
    public final boolean cjea(Object obj) {
        throw yv1.m4691c(obj);
    }

    @Override // p000.bs3
    public final int mpow(ir3 ir3Var) {
        return ir3Var.zzc.hashCode();
    }

    @Override // p000.bs3
    public final boolean nvkl(ir3 ir3Var, ir3 ir3Var2) {
        return ir3Var.zzc.equals(ir3Var2.zzc);
    }

    @Override // p000.bs3
    public final void rqym(Object obj, byte[] bArr, int i, int i2, kn0 kn0Var) {
        ir3 ir3Var = (ir3) obj;
        if (ir3Var.zzc == es3.cjea) {
            ir3Var.zzc = es3.rqym();
        }
        throw yv1.m4691c(obj);
    }

    @Override // p000.bs3
    public final void tfhs(Object obj, Object obj2) {
        cs3.m976h(obj, obj2);
    }

    @Override // p000.bs3
    public final void xwzp(Object obj) {
        es3 es3Var = ((ir3) obj).zzc;
        if (es3Var.bgdu) {
            es3Var.bgdu = false;
        }
        throw yv1.m4691c(obj);
    }

    @Override // p000.bs3
    public final ir3 zze() {
        vq3 vq3Var = this.xwzp;
        if (vq3Var instanceof ir3) {
            return ((ir3) vq3Var).m2000g();
        }
        hr3 hr3Var = (hr3) ((ir3) vq3Var).mo965c(5);
        boolean zM1997a = hr3Var.mpow.m1997a();
        ir3 ir3Var = hr3Var.mpow;
        if (!zM1997a) {
            return ir3Var;
        }
        ir3Var.m2001j();
        return hr3Var.mpow;
    }
}
