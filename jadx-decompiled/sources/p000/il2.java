package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class il2 implements jc0 {
    public final /* synthetic */ ol2 nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ jl2 xwzp;

    public il2(jl2 jl2Var, Object obj, ol2 ol2Var) {
        this.xwzp = jl2Var;
        this.rqym = obj;
        this.nvkl = ol2Var;
    }

    @Override // p000.jc0
    public final void xwzp() {
        jl2 jl2Var = this.xwzp;
        nr1 nr1Var = jl2Var.mpow;
        Object obj = this.rqym;
        Object objM2877d = nr1Var.m2877d(obj);
        ol2 ol2Var = this.nvkl;
        if (objM2877d == ol2Var) {
            Map map = jl2Var.cjea;
            Map mapNvkl = ol2Var.nvkl();
            if (mapNvkl.isEmpty()) {
                map.remove(obj);
            } else {
                map.put(obj, mapNvkl);
            }
        }
    }
}
