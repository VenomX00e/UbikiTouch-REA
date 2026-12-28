package p000;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class c33 {
    public static final Layout.Alignment rqym;
    public static final Layout.Alignment xwzp;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (r71.m3586c(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (r71.m3586c(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        xwzp = alignment;
        rqym = alignment2;
    }
}
