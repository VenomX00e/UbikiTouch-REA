package p000;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: renamed from: mc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTranslationCallbackC0650mc implements ViewTranslationCallback {
    public static final ViewTranslationCallbackC0650mc xwzp = new ViewTranslationCallbackC0650mc();

    public final boolean onClearTranslation(View view) {
        ex0 ex0Var;
        view.getClass();
        ViewOnAttachStateChangeListenerC0983vc contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f8509d = EnumC0909tc.cjea;
        z61 z61VarM4215a = contentCaptureManager$ui.m4215a();
        Object[] objArr = z61VarM4215a.nvkl;
        long[] jArr = z61VarM4215a.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        nr1 nr1Var = ((dp2) objArr[(i << 3) + i3]).xwzp.tfhs.cjea;
                        Object objMpow = nr1Var.mpow(fp2.f3553u);
                        if (objMpow == null) {
                            objMpow = null;
                        }
                        if (objMpow != null) {
                            Object objMpow2 = nr1Var.mpow(wo2.f8913g);
                            C0397g0 c0397g0 = (C0397g0) (objMpow2 != null ? objMpow2 : null);
                            if (c0397g0 != null && (ex0Var = (ex0) c0397g0.rqym) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        gx0 gx0Var;
        view.getClass();
        ViewOnAttachStateChangeListenerC0983vc contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f8509d = EnumC0909tc.cjea;
        z61 z61VarM4215a = contentCaptureManager$ui.m4215a();
        Object[] objArr = z61VarM4215a.nvkl;
        long[] jArr = z61VarM4215a.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        nr1 nr1Var = ((dp2) objArr[(i << 3) + i3]).xwzp.tfhs.cjea;
                        Object objMpow = nr1Var.mpow(fp2.f3553u);
                        if (objMpow == null) {
                            objMpow = null;
                        }
                        if (r71.m3586c(objMpow, Boolean.TRUE)) {
                            Object objMpow2 = nr1Var.mpow(wo2.f8912f);
                            C0397g0 c0397g0 = (C0397g0) (objMpow2 != null ? objMpow2 : null);
                            if (c0397g0 != null && (gx0Var = (gx0) c0397g0.rqym) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        gx0 gx0Var;
        view.getClass();
        ViewOnAttachStateChangeListenerC0983vc contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f8509d = EnumC0909tc.mpow;
        z61 z61VarM4215a = contentCaptureManager$ui.m4215a();
        Object[] objArr = z61VarM4215a.nvkl;
        long[] jArr = z61VarM4215a.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        nr1 nr1Var = ((dp2) objArr[(i << 3) + i3]).xwzp.tfhs.cjea;
                        Object objMpow = nr1Var.mpow(fp2.f3553u);
                        if (objMpow == null) {
                            objMpow = null;
                        }
                        if (r71.m3586c(objMpow, Boolean.FALSE)) {
                            Object objMpow2 = nr1Var.mpow(wo2.f8912f);
                            C0397g0 c0397g0 = (C0397g0) (objMpow2 != null ? objMpow2 : null);
                            if (c0397g0 != null && (gx0Var = (gx0) c0397g0.rqym) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
