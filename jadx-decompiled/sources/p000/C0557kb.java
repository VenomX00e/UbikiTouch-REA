package p000;

import android.view.autofill.AutofillId;

/* JADX INFO: renamed from: kb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0557kb implements InterfaceC0661mn {
    public final AutofillId nvkl;
    public final C0809qn rqym;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc xwzp;

    public C0557kb(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, C0809qn c0809qn) {
        this.xwzp = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.rqym = c0809qn;
        viewTreeObserverOnGlobalLayoutListenerC0104cc.setImportantForAutofill(1);
        C0144d1 c0144d1M3958b = tn2.m3958b(viewTreeObserverOnGlobalLayoutListenerC0104cc);
        AutofillId autofillIdMpow = c0144d1M3958b != null ? AbstractC0698nn.mpow(c0144d1M3958b.cjea) : null;
        if (autofillIdMpow == null) {
            throw rw2.mpow("Required value was null.");
        }
        this.nvkl = autofillIdMpow;
    }
}
