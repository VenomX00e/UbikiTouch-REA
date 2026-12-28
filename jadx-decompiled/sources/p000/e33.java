package p000;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e33 extends vh2 {
    public final /* synthetic */ g33 rqym;
    public final /* synthetic */ mk2 xwzp;

    public e33(g33 g33Var, mk2 mk2Var) {
        this.rqym = g33Var;
        this.xwzp = mk2Var;
    }

    @Override // p000.vh2
    public final void onFontRetrievalFailed(int i) {
        this.rqym.f3659g = true;
        this.xwzp.mo1408a(i);
    }

    @Override // p000.vh2
    public final void onFontRetrieved(Typeface typeface) {
        g33 g33Var = this.rqym;
        Typeface typefaceCreate = Typeface.create(typeface, g33Var.tfhs);
        g33Var.f3661i = typefaceCreate;
        g33Var.f3659g = true;
        this.xwzp.mo1409b(typefaceCreate, false);
    }
}
