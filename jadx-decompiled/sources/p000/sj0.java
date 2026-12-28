package p000;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sj0 {
    public final o73 xwzp;
    public static final sj0 rqym = new sj0(new o73((ak0) null, (C1039wv) null, (Map) null, 127));
    public static final sj0 nvkl = new sj0(new o73((ak0) null, (C1039wv) null, (Map) null, 95));

    public sj0(o73 o73Var) {
        this.xwzp = o73Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sj0) && ((sj0) obj).xwzp.equals(this.xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        if (equals(rqym)) {
            return "ExitTransition.None";
        }
        if (equals(nvkl)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        o73 o73Var = this.xwzp;
        ak0 ak0Var = o73Var.xwzp;
        String string = ak0Var != null ? ak0Var.toString() : null;
        C1039wv c1039wv = o73Var.rqym;
        String string2 = c1039wv != null ? c1039wv.toString() : null;
        boolean z = o73Var.nvkl;
        StringBuilder sbM3709j = rw2.m3709j("ExitTransition:  Fade - ", string, ",  Slide - null,  Shrink - ", string2, ",  Scale - null,  Veil - null,  KeepUntilTransitionsFinished - ");
        sbM3709j.append(z);
        return sbM3709j.toString();
    }

    public final sj0 xwzp(sj0 sj0Var) {
        o73 o73Var = sj0Var.xwzp;
        ak0 ak0Var = o73Var.xwzp;
        o73 o73Var2 = this.xwzp;
        if (ak0Var == null) {
            ak0Var = o73Var2.xwzp;
        }
        C1039wv c1039wv = o73Var.rqym;
        if (c1039wv == null) {
            c1039wv = o73Var2.rqym;
        }
        return new sj0(new o73(ak0Var, c1039wv, o73Var.nvkl || o73Var2.nvkl, MapsKt.plus(o73Var2.tfhs, o73Var.tfhs)));
    }
}
