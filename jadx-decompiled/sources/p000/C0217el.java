package p000;

import kotlin.collections.FloatIterator;

/* JADX INFO: renamed from: el */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0217el extends FloatIterator {
    public final float[] cjea;
    public int mpow;

    public C0217el(float[] fArr) {
        fArr.getClass();
        this.cjea = fArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.length;
    }

    @Override // kotlin.collections.FloatIterator
    public final float nextFloat() {
        try {
            float[] fArr = this.cjea;
            int i = this.mpow;
            this.mpow = i + 1;
            return fArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.mpow--;
            C0362f2.cjea(e.getMessage());
            return 0.0f;
        }
    }
}
