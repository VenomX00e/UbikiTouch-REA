package p000;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o73 {
    public final boolean nvkl;
    public final C1039wv rqym;
    public final Map tfhs;
    public final ak0 xwzp;

    public /* synthetic */ o73(ak0 ak0Var, C1039wv c1039wv, Map map, int i) {
        this((i & 1) != 0 ? null : ak0Var, (i & 4) != 0 ? null : c1039wv, (i & 32) == 0, (i & 64) != 0 ? MapsKt.emptyMap() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o73)) {
            return false;
        }
        o73 o73Var = (o73) obj;
        return r71.m3586c(this.xwzp, o73Var.xwzp) && r71.m3586c(this.rqym, o73Var.rqym) && this.nvkl == o73Var.nvkl && r71.m3586c(this.tfhs, o73Var.tfhs);
    }

    public final int hashCode() {
        ak0 ak0Var = this.xwzp;
        int iHashCode = (ak0Var == null ? 0 : ak0Var.hashCode()) * 961;
        C1039wv c1039wv = this.rqym;
        return this.tfhs.hashCode() + yv1.m4689a((iHashCode + (c1039wv != null ? c1039wv.hashCode() : 0)) * 29791, 31, this.nvkl);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.xwzp + ", slide=null, changeSize=" + this.rqym + ", scale=null, veil=null, hold=" + this.nvkl + ", effectsMap=" + this.tfhs + ")";
    }

    public o73(ak0 ak0Var, C1039wv c1039wv, boolean z, Map map) {
        this.xwzp = ak0Var;
        this.rqym = c1039wv;
        this.nvkl = z;
        this.tfhs = map;
    }
}
