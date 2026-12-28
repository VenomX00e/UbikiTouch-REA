package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rd1 {
    public final mc1 nvkl;
    public final pd1 rqym;
    public final C0725od tfhs;
    public final ae1 xwzp;

    public rd1(ae1 ae1Var, pd1 pd1Var, mc1 mc1Var, C0725od c0725od) {
        this.xwzp = ae1Var;
        this.rqym = pd1Var;
        this.nvkl = mc1Var;
        this.tfhs = c0725od;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rd1)) {
            return false;
        }
        return r71.m3586c(this.rqym, ((rd1) obj).rqym);
    }

    public final int hashCode() {
        return this.rqym.hashCode();
    }

    public final int nvkl() {
        pd1 pd1Var = this.rqym;
        pd1Var.getClass();
        return pd1Var.xwzp.cjea;
    }

    public final Object rqym(int i) {
        pd1 pd1Var = this.rqym;
        pd1Var.getClass();
        m71 m71VarNvkl = pd1Var.xwzp.nvkl(i);
        ((C0463ht) m71VarNvkl.nvkl.f9015a).invoke(Integer.valueOf(i - m71VarNvkl.xwzp));
        return null;
    }

    public final Object tfhs(int i) {
        C0725od c0725od = this.tfhs;
        Object[] objArr = (Object[]) c0725od.f6526a;
        int i2 = i - c0725od.cjea;
        Object obj = (i2 < 0 || i2 >= objArr.length) ? null : objArr[i2];
        if (obj != null) {
            return obj;
        }
        pd1 pd1Var = this.rqym;
        pd1Var.getClass();
        m71 m71VarNvkl = pd1Var.xwzp.nvkl(i);
        return ((C0560ke) m71VarNvkl.nvkl.mpow).invoke(Integer.valueOf(i - m71VarNvkl.xwzp));
    }

    public final void xwzp(final int i, Object obj, my0 my0Var, int i2) {
        int i3;
        Object obj2;
        my0 my0Var2;
        my0Var.m2613O(-462424778);
        int i4 = (my0Var.tfhs(i) ? 4 : 2) | i2 | (my0Var.m2625a(obj) ? 32 : 16) | (my0Var.cjea(this) ? 256 : 128);
        if (my0Var.m2605G(i4 & 1, (i4 & 147) != 146)) {
            i3 = i;
            obj2 = obj;
            my0Var2 = my0Var;
            gl3.mpow(obj2, i3, this.xwzp.f101p, AbstractC0798qc.m3280Q(-824725566, new ux0() { // from class: qd1
                @Override // p000.ux0
                public final Object invoke(Object obj3, Object obj4) {
                    my0 my0Var3 = (my0) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    if (my0Var3.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                        rd1 rd1Var = this.cjea;
                        C0725od c0725od = rd1Var.rqym.xwzp;
                        int i5 = i;
                        m71 m71VarNvkl = c0725od.nvkl(i5);
                        ((e10) m71VarNvkl.nvkl.f9016b).nvkl(rd1Var.nvkl, Integer.valueOf(i5 - m71VarNvkl.xwzp), my0Var3, 0);
                    } else {
                        my0Var3.m2608J();
                    }
                    return tb3.xwzp;
                }
            }, my0Var), my0Var2, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & 112));
        } else {
            i3 = i;
            obj2 = obj;
            my0Var2 = my0Var;
            my0Var2.m2608J();
        }
        he2 he2VarM2636l = my0Var2.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new wc1(this, i3, obj2, i2);
        }
    }
}
