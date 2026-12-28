package kotlin.collections;

import eu.toneiv.preference.PreferenceStyle;
import p000.ex0;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xwzp implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ xwzp(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                return ArraysKt___ArraysKt.withIndex$lambda$3$ArraysKt___ArraysKt((int[]) obj);
            case 1:
                return ArraysKt___ArraysKt.withIndex$lambda$6$ArraysKt___ArraysKt((double[]) obj);
            case 2:
                return ArraysKt___ArraysKt.withIndex$lambda$8$ArraysKt___ArraysKt((char[]) obj);
            case 3:
                return ArraysKt___ArraysKt.withIndex$lambda$2$ArraysKt___ArraysKt((short[]) obj);
            case 4:
                return ArraysKt___ArraysKt.withIndex$lambda$5$ArraysKt___ArraysKt((float[]) obj);
            case 5:
                return ArraysKt___ArraysKt.withIndex$lambda$7$ArraysKt___ArraysKt((boolean[]) obj);
            case 6:
                return ArraysKt___ArraysKt.withIndex$lambda$4$ArraysKt___ArraysKt((long[]) obj);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return ArraysKt___ArraysKt.withIndex$lambda$1$ArraysKt___ArraysKt((byte[]) obj);
            case 8:
                return z70.m4719F((Object[]) obj);
            default:
                return ((Iterable) obj).iterator();
        }
    }
}
