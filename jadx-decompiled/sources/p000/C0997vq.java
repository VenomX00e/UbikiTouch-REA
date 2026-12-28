package p000;

import java.util.Objects;

/* JADX INFO: renamed from: vq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0997vq {
    public final boolean rqym;
    public final int xwzp;

    public C0997vq(int i, boolean z) {
        this.xwzp = i;
        this.rqym = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0997vq)) {
            return false;
        }
        C0997vq c0997vq = (C0997vq) obj;
        return this.xwzp == c0997vq.xwzp && this.rqym == c0997vq.rqym;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.xwzp), Boolean.valueOf(this.rqym));
    }
}
