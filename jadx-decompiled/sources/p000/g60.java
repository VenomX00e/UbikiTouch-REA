package p000;

import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g60 {
    public static final /* synthetic */ int[] xwzp;

    static {
        int[] iArr = new int[AppSettings.values().length];
        xwzp = iArr;
        try {
            iArr[AppSettings.HORIZONTAL_CURSOR_MOVE_SENSITIVITY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            xwzp[AppSettings.CURSOR_DELAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            xwzp[AppSettings.CURSOR_LONG_CLICK_DELAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            xwzp[AppSettings.VERTICAL_CURSOR_MOVE_SENSITIVITY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            xwzp[AppSettings.CURSOR_POINTER_SIZE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            xwzp[AppSettings.CURSOR_SIZE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            xwzp[AppSettings.TRACKER_DOUBLE_CLICK.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            xwzp[AppSettings.TRACKER_CLICK_OUTSIDE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            xwzp[AppSettings.TRACKER_CLICK_OUTSIDE_SECOND_FINGER.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            xwzp[AppSettings.DYNAMIC_VERTICAL_REFERENCE_POINT.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            xwzp[AppSettings.CURSOR_POINTER_APPEARANCE.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            xwzp[AppSettings.CURSOR_TRAIL_EFFECT.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            xwzp[AppSettings.TRACKER_COUNTDOWN_APPEARANCE.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            xwzp[AppSettings.CURSOR_COLOR.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            xwzp[AppSettings.CURSOR_RING_COLOR.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            xwzp[AppSettings.CURSOR_RING_CLICK_COLOR.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            xwzp[AppSettings.CURSOR_RING_LONG_CLICK_COLOR.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            xwzp[AppSettings.CURSOR_RING_AUTO_CLICK_COLOR.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            xwzp[AppSettings.CURSOR_CLICK_COLOR.ordinal()] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            xwzp[AppSettings.CURSOR_LONG_CLICK_COLOR.ordinal()] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            xwzp[AppSettings.CURSOR_AUTO_CLICK_COLOR.ordinal()] = 21;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            xwzp[AppSettings.TRACKER_COLOR.ordinal()] = 22;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            xwzp[AppSettings.TRACKER_AUTO_CLICK_COLOR.ordinal()] = 23;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            xwzp[AppSettings.TRACKER_CLICK_COLOR.ordinal()] = 24;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            xwzp[AppSettings.TRACKER_LONG_CLICK_COLOR.ordinal()] = 25;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            xwzp[AppSettings.CURSOR_CLICK_EFFECT.ordinal()] = 26;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            xwzp[AppSettings.TRACKER_CLICK_EFFECT.ordinal()] = 27;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            xwzp[AppSettings.TRACKER_LONG_CLICK.ordinal()] = 28;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            xwzp[AppSettings.TRACKER_LONG_CLICK_AND_DRAG.ordinal()] = 29;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            xwzp[AppSettings.TRACKER_FLING.ordinal()] = 30;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            xwzp[AppSettings.TRACKER_GLOW_COLOR.ordinal()] = 31;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            xwzp[AppSettings.TRACKER_GLOW_STRENGTH.ordinal()] = 32;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            xwzp[AppSettings.TRACKER_CLICK_GLOW_COLOR.ordinal()] = 33;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            xwzp[AppSettings.TRACKER_CLICK_GLOW_STRENGTH.ordinal()] = 34;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            xwzp[AppSettings.TRACKER_LONG_CLICK_GLOW_COLOR.ordinal()] = 35;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            xwzp[AppSettings.TRACKER_LONG_CLICK_GLOW_STRENGTH.ordinal()] = 36;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            xwzp[AppSettings.TRACKER_AUTO_CLICK_GLOW_COLOR.ordinal()] = 37;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            xwzp[AppSettings.TRACKER_AUTO_CLICK_GLOW_STRENGTH.ordinal()] = 38;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            xwzp[AppSettings.TRACKER_AUTOMATIC_CLICK.ordinal()] = 39;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            xwzp[AppSettings.TRACKER_FLING_EFFECT.ordinal()] = 40;
        } catch (NoSuchFieldError unused40) {
        }
        try {
            xwzp[AppSettings.EXPONENTIAL_CURSOR_MOVEMENT.ordinal()] = 41;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            xwzp[AppSettings.ACCEL_MIN_GAIN_HORIZONTAL.ordinal()] = 42;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            xwzp[AppSettings.ACCEL_MIN_GAIN_VERTICAL.ordinal()] = 43;
        } catch (NoSuchFieldError unused43) {
        }
        try {
            xwzp[AppSettings.ACCEL_MAX_GAIN_HORIZONTAL.ordinal()] = 44;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            xwzp[AppSettings.ACCEL_MAX_GAIN_VERTICAL.ordinal()] = 45;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            xwzp[AppSettings.ACCEL_CURVE_HORIZONTAL.ordinal()] = 46;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            xwzp[AppSettings.ACCEL_CURVE_VERTICAL.ordinal()] = 47;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            xwzp[AppSettings.TRACKER_COLOR_MENU.ordinal()] = 48;
        } catch (NoSuchFieldError unused48) {
        }
    }
}
