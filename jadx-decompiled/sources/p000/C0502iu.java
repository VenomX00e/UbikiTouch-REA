package p000;

/* JADX INFO: renamed from: iu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0502iu implements ho0 {
    public static Boolean rqym;
    public static final C0502iu xwzp = new C0502iu();

    @Override // p000.ho0
    public final void nvkl(boolean z) {
        rqym = Boolean.valueOf(z);
    }

    @Override // p000.ho0
    public final boolean rqym() {
        Boolean bool = rqym;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw rw2.mpow("canFocus is read before it is written");
    }
}
