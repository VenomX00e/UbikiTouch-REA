package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ym */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1104ym extends AbstractC0460hq {
    public final ArrayList xwzp;

    public C1104ym(ArrayList arrayList) {
        this.xwzp = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0460hq)) {
            return false;
        }
        return this.xwzp.equals(((C1104ym) ((AbstractC0460hq) obj)).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.xwzp + "}";
    }
}
