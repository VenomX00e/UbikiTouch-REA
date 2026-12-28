package p000;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ut2 {
    public final Object xwzp;

    public ut2(Object obj) {
        this.xwzp = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ut2.class == obj.getClass() && this.xwzp.equals(((ut2) obj).xwzp);
    }

    public final int hashCode() {
        return Objects.hash(this.xwzp, null);
    }
}
