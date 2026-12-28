package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wz1 extends r71 {

    /* JADX INFO: renamed from: i */
    public final te2 f8992i;

    public wz1(te2 te2Var) {
        this.f8992i = te2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wz1) {
            return this.f8992i.equals(((wz1) obj).f8992i);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8992i.hashCode();
    }

    @Override // p000.r71
    /* JADX INFO: renamed from: l */
    public final te2 mo3609l() {
        return this.f8992i;
    }
}
