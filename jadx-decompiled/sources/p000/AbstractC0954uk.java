package p000;

import android.animation.TypeEvaluator;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: renamed from: uk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0954uk implements TypeEvaluator {
    public static Integer xwzp(float f, Integer num, Integer num2) {
        int iIntValue = num.intValue();
        float f2 = ((iIntValue >> 24) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float f3 = ((iIntValue >> 16) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float f4 = ((iIntValue >> 8) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float f5 = (iIntValue & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        int iIntValue2 = num2.intValue();
        float f6 = ((iIntValue2 >> 24) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float f7 = ((iIntValue2 >> 16) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float f8 = ((iIntValue2 >> 8) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float f9 = (iIntValue2 & MenuActionBroadcast.MAX_PACKAGE_LENGTH) / 255.0f;
        float fPow = (float) Math.pow(f3, 2.2d);
        float fPow2 = (float) Math.pow(f4, 2.2d);
        float fPow3 = (float) Math.pow(f5, 2.2d);
        float fPow4 = (float) Math.pow(f7, 2.2d);
        float fPow5 = (float) Math.pow(f8, 2.2d);
        float fPow6 = (float) Math.pow(f9, 2.2d);
        float fNvkl = rw2.nvkl(f6, f2, f, f2);
        float fNvkl2 = rw2.nvkl(fPow4, fPow, f, fPow);
        float fNvkl3 = rw2.nvkl(fPow5, fPow2, f, fPow2);
        float fNvkl4 = rw2.nvkl(fPow6, fPow3, f, fPow3);
        float fPow7 = ((float) Math.pow(fNvkl2, 0.45454545454545453d)) * 255.0f;
        float fPow8 = ((float) Math.pow(fNvkl3, 0.45454545454545453d)) * 255.0f;
        return Integer.valueOf(Math.round(((float) Math.pow(fNvkl4, 0.45454545454545453d)) * 255.0f) | (Math.round(fPow7) << 16) | (Math.round(fNvkl * 255.0f) << 24) | (Math.round(fPow8) << 8));
    }
}
