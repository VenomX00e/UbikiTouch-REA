package p000;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: pj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0768pj extends vh2 {
    public final /* synthetic */ WeakReference nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ C0953uj tfhs;
    public final /* synthetic */ int xwzp;

    public C0768pj(C0953uj c0953uj, int i, int i2, WeakReference weakReference) {
        this.tfhs = c0953uj;
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = weakReference;
    }

    @Override // p000.vh2
    public final void onFontRetrieved(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.xwzp) != -1) {
            typeface = AbstractC0916tj.xwzp(typeface, i, (this.rqym & 2) != 0);
        }
        C0953uj c0953uj = this.tfhs;
        if (c0953uj.f8343f) {
            c0953uj.f8342e = typeface;
            TextView textView = (TextView) this.nvkl.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = c0953uj.f8340c;
                if (zIsAttachedToWindow) {
                    textView.post(new RunnableC0805qj(textView, typeface, i2));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    @Override // p000.vh2
    public final void onFontRetrievalFailed(int i) {
    }
}
