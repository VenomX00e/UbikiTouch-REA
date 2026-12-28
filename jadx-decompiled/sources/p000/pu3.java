package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pu3 {
    public final Integer xwzp;

    public pu3(Integer num) {
        this.xwzp = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pu3)) {
            return false;
        }
        Integer num = ((pu3) obj).xwzp;
        Integer num2 = this.xwzp;
        if (num2 == null) {
            return num == null;
        }
        return num2.equals(num);
    }

    public final int hashCode() {
        Integer num = this.xwzp;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "AgeSignalsAccessResult{ageSignalsStatus=" + this.xwzp + '}';
    }
}
