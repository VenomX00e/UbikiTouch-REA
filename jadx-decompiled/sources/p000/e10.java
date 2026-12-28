package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class e10 implements ux0, vx0, wx0, xx0, yx0, zx0, ay0, by0, fx0, hx0, jx0, kx0, lx0, mx0, nx0, ox0, px0, rx0, sx0 {

    /* JADX INFO: renamed from: a */
    public qx0 f2910a;

    /* JADX INFO: renamed from: b */
    public he2 f2911b;

    /* JADX INFO: renamed from: c */
    public ArrayList f2912c;
    public final int cjea;
    public final boolean mpow;

    public e10(int i, boolean z, qx0 qx0Var) {
        this.cjea = i;
        this.mpow = z;
        this.f2910a = qx0Var;
    }

    public final Object bgdu(Object obj, Object obj2, my0 my0Var, int i) {
        my0Var.m2613O(this.cjea);
        cjea(my0Var);
        int iMpow = my0Var.cjea(this) ? AbstractC0798qc.mpow(2, 2) : AbstractC0798qc.mpow(1, 2);
        qx0 qx0Var = this.f2910a;
        ra3.m3632b(4, qx0Var);
        Object objNvkl = ((wx0) qx0Var).nvkl(obj, obj2, my0Var, Integer.valueOf(iMpow | i));
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1133ze(i, 1, this, obj, obj2);
        }
        return objNvkl;
    }

    public final void cjea(my0 my0Var) {
        he2 he2VarM2641q;
        if (!this.mpow || (he2VarM2641q = my0Var.m2641q()) == null) {
            return;
        }
        he2VarM2641q.rqym |= 1;
        he2 he2Var = this.f2911b;
        if (he2Var == null || !he2Var.xwzp() || he2Var == he2VarM2641q || r71.m3586c(he2Var.nvkl, he2VarM2641q.nvkl)) {
            this.f2911b = he2VarM2641q;
            return;
        }
        ArrayList arrayList = this.f2912c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f2912c = arrayList2;
            arrayList2.add(he2VarM2641q);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            he2 he2Var2 = (he2) arrayList.get(i);
            if (he2Var2 == null || !he2Var2.xwzp() || he2Var2 == he2VarM2641q || r71.m3586c(he2Var2.nvkl, he2VarM2641q.nvkl)) {
                arrayList.set(i, he2VarM2641q);
                return;
            }
        }
        arrayList.add(he2VarM2641q);
    }

    @Override // p000.ux0
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return rqym(((Number) obj2).intValue(), (my0) obj);
    }

    @Override // p000.wx0
    public final /* bridge */ /* synthetic */ Object nvkl(Object obj, Object obj2, Object obj3, Object obj4) {
        return bgdu(obj, obj2, (my0) obj3, ((Number) obj4).intValue());
    }

    public final Object rqym(int i, my0 my0Var) {
        my0Var.m2613O(this.cjea);
        cjea(my0Var);
        int iMpow = i | (my0Var.cjea(this) ? AbstractC0798qc.mpow(2, 0) : AbstractC0798qc.mpow(1, 0));
        qx0 qx0Var = this.f2910a;
        ra3.m3632b(2, qx0Var);
        Object objInvoke = ((ux0) qx0Var).invoke(my0Var, Integer.valueOf(iMpow));
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new d10(2, this, e10.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object tfhs(Object obj, my0 my0Var, int i) {
        my0Var.m2613O(this.cjea);
        cjea(my0Var);
        int i2 = 1;
        int iMpow = my0Var.cjea(this) ? AbstractC0798qc.mpow(2, 1) : AbstractC0798qc.mpow(1, 1);
        qx0 qx0Var = this.f2910a;
        ra3.m3632b(3, qx0Var);
        Object objXwzp = ((vx0) qx0Var).xwzp(obj, my0Var, Integer.valueOf(iMpow | i));
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0902t5(this, obj, i, i2);
        }
        return objXwzp;
    }

    @Override // p000.vx0
    public final /* bridge */ /* synthetic */ Object xwzp(Object obj, Object obj2, Object obj3) {
        return tfhs(obj, (my0) obj2, ((Number) obj3).intValue());
    }
}
