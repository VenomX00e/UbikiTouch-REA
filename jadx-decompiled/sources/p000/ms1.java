package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ms1 implements e41 {
    public final List rqym;
    public final String xwzp;

    public ms1(String str, List list) {
        list.getClass();
        this.xwzp = str;
        this.rqym = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms1)) {
            return false;
        }
        ms1 ms1Var = (ms1) obj;
        return this.xwzp.equals(ms1Var.xwzp) && r71.m3586c(this.rqym, ms1Var.rqym);
    }

    public final int hashCode() {
        int iHashCode = this.xwzp.hashCode() * 31;
        List list = this.rqym;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "NamedTag(name=" + this.xwzp + ", values=" + this.rqym + ")";
    }
}
