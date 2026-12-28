package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 {
    public final Map rqym;
    public final String xwzp;

    public ol0(String str, Map map) {
        this.xwzp = str;
        this.rqym = map;
    }

    public static ol0 xwzp(String str) {
        return new ol0(str, Collections.EMPTY_MAP);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol0)) {
            return false;
        }
        ol0 ol0Var = (ol0) obj;
        return this.xwzp.equals(ol0Var.xwzp) && this.rqym.equals(ol0Var.rqym);
    }

    public final int hashCode() {
        return this.rqym.hashCode() + (this.xwzp.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.xwzp + ", properties=" + this.rqym.values() + "}";
    }
}
