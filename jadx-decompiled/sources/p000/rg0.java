package p000;

import android.content.Context;
import android.graphics.Color;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rg0 {
    public static final int cjea = (int) Math.round(5.1000000000000005d);
    public final float bgdu;
    public final int nvkl;
    public final int rqym;
    public final int tfhs;
    public final boolean xwzp;

    public rg0(Context context) {
        boolean zM1570b0 = gl3.m1570b0(context.getTheme(), f92.elevationOverlayEnabled, false);
        Integer numM3081l = pq3.m3081l(context, f92.elevationOverlayColor);
        int iIntValue = numM3081l != null ? numM3081l.intValue() : 0;
        Integer numM3081l2 = pq3.m3081l(context, f92.elevationOverlayAccentColor);
        int iIntValue2 = numM3081l2 != null ? numM3081l2.intValue() : 0;
        Integer numM3081l3 = pq3.m3081l(context, f92.colorSurface);
        int iIntValue3 = numM3081l3 != null ? numM3081l3.intValue() : 0;
        float f = context.getResources().getDisplayMetrics().density;
        this.xwzp = zM1570b0;
        this.rqym = iIntValue;
        this.nvkl = iIntValue2;
        this.tfhs = iIntValue3;
        this.bgdu = f;
    }

    public final int xwzp(float f, int i) {
        int i2;
        if (!this.xwzp || AbstractC0821qz.bgdu(i, MenuActionBroadcast.MAX_PACKAGE_LENGTH) != this.tfhs) {
            return i;
        }
        float f2 = this.bgdu;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iM3092z = pq3.m3092z(AbstractC0821qz.bgdu(i, MenuActionBroadcast.MAX_PACKAGE_LENGTH), fMin, this.rqym);
        if (fMin > 0.0f && (i2 = this.nvkl) != 0) {
            iM3092z = AbstractC0821qz.nvkl(AbstractC0821qz.bgdu(i2, cjea), iM3092z);
        }
        return AbstractC0821qz.bgdu(iM3092z, iAlpha);
    }
}
