package p000;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: renamed from: ct */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0135ct {
    public static final /* synthetic */ int[] rqym;
    public static final /* synthetic */ int[] xwzp;

    static {
        int[] iArr = new int[MenuActionBroadcast.ValidationResult.Field.values().length];
        rqym = iArr;
        try {
            iArr[MenuActionBroadcast.ValidationResult.Field.NAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            rqym[MenuActionBroadcast.ValidationResult.Field.ACTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            rqym[MenuActionBroadcast.ValidationResult.Field.PACKAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            rqym[MenuActionBroadcast.ValidationResult.Field.EXTRA_KEY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            rqym[MenuActionBroadcast.ValidationResult.Field.EXTRA_VALUE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            rqym[MenuActionBroadcast.ValidationResult.Field.EXTRAS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            rqym[MenuActionBroadcast.ValidationResult.Field.NONE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        int[] iArr2 = new int[MenuActionBroadcast.ExtraType.values().length];
        xwzp = iArr2;
        try {
            iArr2[MenuActionBroadcast.ExtraType.INT.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            xwzp[MenuActionBroadcast.ExtraType.LONG.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            xwzp[MenuActionBroadcast.ExtraType.FLOAT.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            xwzp[MenuActionBroadcast.ExtraType.BOOLEAN.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            xwzp[MenuActionBroadcast.ExtraType.STRING.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
    }
}
