package p000;

/* JADX INFO: renamed from: lt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0630lt extends AbstractC0748p {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5584a = 1;

    /* JADX INFO: renamed from: b */
    public final Object f5585b;

    public C0630lt(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.f5585b = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f5584a) {
            case 0:
                if (!hasNext()) {
                    s30.m3752m();
                    return null;
                }
                Object[] objArr = (Object[]) this.f5585b;
                int i = this.cjea;
                this.cjea = i + 1;
                return objArr[i];
            default:
                if (hasNext()) {
                    this.cjea++;
                    return this.f5585b;
                }
                s30.m3752m();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f5584a) {
            case 0:
                if (!hasPrevious()) {
                    s30.m3752m();
                    return null;
                }
                Object[] objArr = (Object[]) this.f5585b;
                int i = this.cjea - 1;
                this.cjea = i;
                return objArr[i];
            default:
                if (hasPrevious()) {
                    this.cjea--;
                    return this.f5585b;
                }
                s30.m3752m();
                return null;
        }
    }

    public C0630lt(int i, Object obj) {
        super(i, 1);
        this.f5585b = obj;
    }
}
