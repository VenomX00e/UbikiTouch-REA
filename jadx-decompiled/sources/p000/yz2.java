package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class yz2 extends gt2 implements jy2 {
    @Override // p000.jy2
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f3916f;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f3917g + ((long) ((int) ((m1636g() + ((long) this.f3919i)) - this.f3917g)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    /* JADX INFO: renamed from: o */
    public final void m4704o(int i) {
        synchronized (this) {
            Object[] objArr = this.f3916f;
            objArr.getClass();
            m1638i(Integer.valueOf(((Number) objArr[((int) ((this.f3917g + ((long) ((int) ((m1636g() + ((long) this.f3919i)) - this.f3917g)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
