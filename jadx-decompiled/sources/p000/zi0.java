package p000;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zi0 {
    public static final zi0 rqym = new zi0(new o73((ak0) null, (C1039wv) null, (Map) null, 127));
    public final o73 xwzp;

    public zi0(o73 o73Var) {
        this.xwzp = o73Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zi0) && ((zi0) obj).xwzp.equals(this.xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        if (equals(rqym)) {
            return "EnterTransition.None";
        }
        o73 o73Var = this.xwzp;
        ak0 ak0Var = o73Var.xwzp;
        String string = ak0Var != null ? ak0Var.toString() : null;
        C1039wv c1039wv = o73Var.rqym;
        return "EnterTransition: Fade - " + string + ", Slide - null, Shrink - " + (c1039wv != null ? c1039wv.toString() : null) + ", Scale - null, Veil - null";
    }

    public final zi0 xwzp(zi0 zi0Var) {
        o73 o73Var = zi0Var.xwzp;
        ak0 ak0Var = o73Var.xwzp;
        o73 o73Var2 = this.xwzp;
        if (ak0Var == null) {
            ak0Var = o73Var2.xwzp;
        }
        C1039wv c1039wv = o73Var.rqym;
        if (c1039wv == null) {
            c1039wv = o73Var2.rqym;
        }
        return new zi0(new o73(ak0Var, c1039wv, MapsKt.plus(o73Var2.tfhs, o73Var.tfhs), 32));
    }
}
