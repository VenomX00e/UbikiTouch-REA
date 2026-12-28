package com.github.appintro.internal;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import p000.zp0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class VibrationHelper {
    public static final VibrationHelper INSTANCE = new VibrationHelper();
    private static Vibrator vibrator;

    private VibrationHelper() {
    }

    private final void initializeVibrator(Context context) {
        Vibrator defaultVibrator;
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = context.getSystemService("vibrator_manager");
            systemService.getClass();
            defaultVibrator = zp0.m4802e(systemService).getDefaultVibrator();
        } else {
            Object systemService2 = context.getSystemService("vibrator");
            systemService2.getClass();
            defaultVibrator = (Vibrator) systemService2;
        }
        vibrator = defaultVibrator;
    }

    public final void vibrate(Context context, long j) {
        context.getClass();
        if (vibrator == null) {
            initializeVibrator(context);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            Vibrator vibrator2 = vibrator;
            if (vibrator2 != null) {
                vibrator2.vibrate(VibrationEffect.createOneShot(j, -1));
                return;
            }
            return;
        }
        Vibrator vibrator3 = vibrator;
        if (vibrator3 != null) {
            vibrator3.vibrate(j);
        }
    }
}
