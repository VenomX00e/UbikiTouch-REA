package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i91 {
    public final Object rqym;
    public final Integer xwzp;

    public i91(Integer num, Object obj) {
        this.xwzp = num;
        this.rqym = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i91)) {
            return false;
        }
        i91 i91Var = (i91) obj;
        return this.xwzp.equals(i91Var.xwzp) && r71.m3586c(this.rqym, i91Var.rqym);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = this.xwzp.hashCode() * 31;
        Object obj = this.rqym;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return iHashCode + iHashCode2;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.xwzp + ", right=" + this.rqym + ")";
    }
}
