package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z73 {
    public final View rqym;
    public final HashMap xwzp = new HashMap();
    public final ArrayList nvkl = new ArrayList();

    public z73(View view) {
        this.rqym = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z73)) {
            return false;
        }
        z73 z73Var = (z73) obj;
        return this.rqym == z73Var.rqym && this.xwzp.equals(z73Var.xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode() + (this.rqym.hashCode() * 31);
    }

    public final String toString() {
        String strConcat = (("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n") + "    view = " + this.rqym + "\n").concat("    values:");
        HashMap map = this.xwzp;
        for (String str : map.keySet()) {
            strConcat = strConcat + "    " + str + ": " + map.get(str) + "\n";
        }
        return strConcat;
    }
}
