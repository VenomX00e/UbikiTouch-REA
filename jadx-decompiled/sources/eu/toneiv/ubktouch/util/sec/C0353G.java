package eu.toneiv.ubktouch.util.sec;

import p000.d53;

/* JADX INFO: renamed from: eu.toneiv.ubktouch.util.sec.G */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0353G {
    public static volatile boolean xwzp = false;

    static {
        try {
            System.loadLibrary("purchasekey");
            xwzp = true;
        } catch (Throwable th) {
            xwzp = false;
            d53.xwzp.tfhs(th, "native load failed", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: c */
    public static native int m1366c(String str, String str2, String str3);
}
