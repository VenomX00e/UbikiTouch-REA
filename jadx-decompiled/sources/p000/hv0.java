package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hv0 extends r73 {
    public final /* synthetic */ jv0 bgdu;
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ ArrayList rqym;
    public final /* synthetic */ ArrayList tfhs;
    public final /* synthetic */ Object xwzp;

    public hv0(jv0 jv0Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.bgdu = jv0Var;
        this.xwzp = obj;
        this.rqym = arrayList;
        this.nvkl = obj2;
        this.tfhs = arrayList2;
    }

    @Override // p000.r73, p000.k73
    public final void tfhs(n73 n73Var) {
        jv0 jv0Var = this.bgdu;
        Object obj = this.xwzp;
        if (obj != null) {
            jv0Var.m2130l(obj, this.rqym, null);
        }
        Object obj2 = this.nvkl;
        if (obj2 != null) {
            jv0Var.m2130l(obj2, this.tfhs, null);
        }
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        n73Var.mo2727s(this);
    }
}
