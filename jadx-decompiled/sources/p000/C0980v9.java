package p000;

/* JADX INFO: renamed from: v9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0980v9 {
    public Object nvkl;
    public int rqym;
    public int tfhs;
    public int xwzp;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C0980v9)) {
                return false;
            }
            C0980v9 c0980v9 = (C0980v9) obj;
            int i = this.xwzp;
            if (i != c0980v9.xwzp) {
                return false;
            }
            if (i != 8 || Math.abs(this.tfhs - this.rqym) != 1 || this.tfhs != c0980v9.rqym || this.rqym != c0980v9.tfhs) {
                if (this.tfhs != c0980v9.tfhs || this.rqym != c0980v9.rqym) {
                    return false;
                }
                Object obj2 = this.nvkl;
                Object obj3 = c0980v9.nvkl;
                if (obj2 != null) {
                    if (!obj2.equals(obj3)) {
                        return false;
                    }
                } else if (obj3 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.xwzp * 31) + this.rqym) * 31) + this.tfhs;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        int i = this.xwzp;
        if (i == 1) {
            str = "add";
        } else if (i == 2) {
            str = "rm";
        } else if (i != 4) {
            str = i != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb.append(str);
        sb.append(",s:");
        sb.append(this.rqym);
        sb.append("c:");
        sb.append(this.tfhs);
        sb.append(",p:");
        sb.append(this.nvkl);
        sb.append("]");
        return sb.toString();
    }
}
