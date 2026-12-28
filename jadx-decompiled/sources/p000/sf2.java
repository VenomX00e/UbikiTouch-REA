package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sf2 {

    /* JADX INFO: renamed from: a */
    public boolean f7675a;

    /* JADX INFO: renamed from: b */
    public boolean f7676b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public boolean f7677c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public boolean f7678d;

    /* JADX INFO: renamed from: e */
    public int f7679e;

    /* JADX INFO: renamed from: f */
    public long f7680f;

    /* JADX INFO: renamed from: g */
    public int f7681g;
    public boolean mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public int xwzp;

    public final int rqym() {
        return this.mpow ? this.rqym - this.nvkl : this.bgdu;
    }

    public final String toString() {
        return "State{mTargetPosition=" + this.xwzp + ", mData=null, mItemCount=" + this.bgdu + ", mIsMeasuring=" + this.f7676b + ", mPreviousLayoutItemCount=" + this.rqym + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.nvkl + ", mStructureChanged=" + this.cjea + ", mInPreLayout=" + this.mpow + ", mRunSimpleAnimations=" + this.f7677c + ", mRunPredictiveAnimations=" + this.f7678d + '}';
    }

    public final void xwzp(int i) {
        if ((this.tfhs & i) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i) + " but it is " + Integer.toBinaryString(this.tfhs));
    }
}
