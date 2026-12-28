package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l90 implements hn2 {
    public final /* synthetic */ C0804qi xwzp;

    public l90(C0804qi c0804qi) {
        this.xwzp = c0804qi;
    }

    @Override // p000.hn2
    public final float xwzp(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        C0804qi c0804qi = this.xwzp;
        float fFloatValue = ((Number) ((C0470i) c0804qi.mpow).invoke(Float.valueOf(f))).floatValue();
        ((c12) c0804qi.f7243d).setValue(Boolean.valueOf(fFloatValue > 0.0f));
        ((c12) c0804qi.f7244e).setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
