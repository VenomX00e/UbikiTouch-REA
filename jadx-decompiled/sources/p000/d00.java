package p000;

import eu.toneiv.ubktouch.action.model.MenuActionCommand;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d00 {
    public static final /* synthetic */ int[] xwzp;

    static {
        int[] iArr = new int[MenuActionCommand.ValidationResult.Field.values().length];
        xwzp = iArr;
        try {
            iArr[MenuActionCommand.ValidationResult.Field.NAME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            xwzp[MenuActionCommand.ValidationResult.Field.COMMAND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            xwzp[MenuActionCommand.ValidationResult.Field.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
