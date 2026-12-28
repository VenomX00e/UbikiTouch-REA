package p000;

import android.os.Build;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ik3 implements hk3 {
    public final ba0 rqym;

    public ik3() {
        this.rqym = Build.VERSION.SDK_INT >= 34 ? ca0.cjea : vj2.f8586g;
        CollectionsKt.arrayListOf(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
