package p000;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.autofill.AutofillId;
import java.util.Arrays;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: renamed from: mz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0673mz {
    /* JADX INFO: renamed from: a */
    public static float m2651a(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    /* JADX INFO: renamed from: b */
    public static float m2652b(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    public static float bgdu(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    /* JADX INFO: renamed from: c */
    public static Intent m2653c(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, int i) {
        return ((i & 4) == 0 || str != null) ? context.registerReceiver(broadcastReceiver, intentFilter, str, null, 0) : context.registerReceiver(broadcastReceiver, intentFilter, u61.m4099o(context), null);
    }

    public static NotificationChannel cjea(NotificationManager notificationManager, String str) {
        return notificationManager.getNotificationChannel(str);
    }

    /* JADX INFO: renamed from: d */
    public static Intent m2654d(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, int i) {
        return context.registerReceiver(broadcastReceiver, intentFilter, str, null, i);
    }

    /* JADX INFO: renamed from: e */
    public static void m2655e(MenuItem menuItem, char c, int i) {
        menuItem.setAlphabeticShortcut(c, i);
    }

    /* JADX INFO: renamed from: f */
    public static void m2656f(Notification.Builder builder) {
        builder.setBadgeIconType(0);
    }

    /* JADX INFO: renamed from: g */
    public static void m2657g(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setContentDescription(charSequence);
    }

    /* JADX INFO: renamed from: h */
    public static void m2658h(Notification.Builder builder) {
        builder.setGroupAlertBehavior(0);
    }

    /* JADX INFO: renamed from: i */
    public static void m2659i(MenuItem menuItem, ColorStateList colorStateList) {
        menuItem.setIconTintList(colorStateList);
    }

    /* JADX INFO: renamed from: j */
    public static void m2660j(MenuItem menuItem, PorterDuff.Mode mode) {
        menuItem.setIconTintMode(mode);
    }

    /* JADX INFO: renamed from: k */
    public static void m2661k(MenuItem menuItem, char c, int i) {
        menuItem.setNumericShortcut(c, i);
    }

    /* JADX INFO: renamed from: l */
    public static void m2662l(Notification.Builder builder) {
        builder.setSettingsText(null);
    }

    /* JADX INFO: renamed from: m */
    public static void m2663m(Notification.Builder builder) {
        builder.setShortcutId(null);
    }

    public static float mpow(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    /* JADX INFO: renamed from: n */
    public static void m2664n(Notification.Builder builder) {
        builder.setTimeoutAfter(0L);
    }

    public static Icon nvkl(Bitmap bitmap) {
        return Icon.createWithAdaptiveBitmap(bitmap);
    }

    /* JADX INFO: renamed from: o */
    public static void m2665o(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setTooltipText(charSequence);
    }

    /* JADX INFO: renamed from: p */
    public static void m2666p(Context context, Intent intent) {
        context.startForegroundService(intent);
    }

    public static Notification.Builder rqym(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    public static AutofillId tfhs(View view) {
        return view.getAutofillId();
    }

    public static final ColorSpace xwzp(AbstractC0599kz abstractC0599kz) {
        ColorSpace colorSpace;
        if (r71.m3586c(abstractC0599kz, C0710nz.bgdu)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6390j)) {
            return ColorSpace.get(ColorSpace.Named.ACES);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6391k)) {
            return ColorSpace.get(ColorSpace.Named.ACESCG);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6388h)) {
            return ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6383c)) {
            return ColorSpace.get(ColorSpace.Named.BT2020);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6382b)) {
            return ColorSpace.get(ColorSpace.Named.BT709);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6393m)) {
            return ColorSpace.get(ColorSpace.Named.CIE_LAB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6392l)) {
            return ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6384d)) {
            return ColorSpace.get(ColorSpace.Named.DCI_P3);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6385e)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.mpow)) {
            return ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6381a)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.cjea)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6386f)) {
            return ColorSpace.get(ColorSpace.Named.NTSC_1953);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6389i)) {
            return ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        }
        if (r71.m3586c(abstractC0599kz, C0710nz.f6387g)) {
            return ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            if (r71.m3586c(abstractC0599kz, C0710nz.f6395o)) {
                colorSpace = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
            } else {
                colorSpace = r71.m3586c(abstractC0599kz, C0710nz.f6396p) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
            }
            if (colorSpace != null) {
                return colorSpace;
            }
        }
        if (i >= 36) {
            ColorSpace colorSpace2 = r71.m3586c(abstractC0599kz, C0710nz.f6397q) ? ColorSpace.get(ColorSpace.Named.OK_LAB) : null;
            if (colorSpace2 != null) {
                return colorSpace2;
            }
        }
        if (!(abstractC0599kz instanceof pi2)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        String str = abstractC0599kz.xwzp;
        pi2 pi2Var = (pi2) abstractC0599kz;
        float[] fArrXwzp = pi2Var.tfhs.xwzp();
        c73 c73Var = pi2Var.mpow;
        ColorSpace.Rgb.TransferParameters transferParameters = c73Var != null ? new ColorSpace.Rgb.TransferParameters(c73Var.rqym, c73Var.nvkl, c73Var.tfhs, c73Var.bgdu, c73Var.cjea, c73Var.mpow, c73Var.xwzp) : null;
        float[] fArr = pi2Var.f6869b;
        final int i2 = 0;
        if (transferParameters != null) {
            ColorSpace.Rgb rgb = new ColorSpace.Rgb(str, pi2Var.f6868a, fArrXwzp, transferParameters);
            return (Float.isNaN(fArr[0]) || Arrays.equals(rgb.getTransform(), fArr)) ? rgb : new ColorSpace.Rgb(str, fArr, transferParameters);
        }
        float[] fArr2 = pi2Var.f6868a;
        final oi2 oi2Var = pi2Var.f6872e;
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: lz
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                int i3 = i2;
                gx0 gx0Var = oi2Var;
                switch (i3) {
                    case 0:
                        break;
                }
                return ((Number) gx0Var.invoke(Double.valueOf(d))).doubleValue();
            }
        };
        final oi2 oi2Var2 = pi2Var.f6875h;
        final int i3 = 1;
        return new ColorSpace.Rgb(str, fArr2, fArrXwzp, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: lz
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                int i4 = i3;
                gx0 gx0Var = oi2Var2;
                switch (i4) {
                    case 0:
                        break;
                }
                return ((Number) gx0Var.invoke(Double.valueOf(d))).doubleValue();
            }
        }, pi2Var.bgdu, pi2Var.cjea);
    }
}
