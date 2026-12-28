package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f33 extends mk2 {
    public final /* synthetic */ mk2 nvkl;
    public final /* synthetic */ TextPaint rqym;
    public final /* synthetic */ g33 tfhs;
    public final /* synthetic */ Context xwzp;

    public f33(g33 g33Var, Context context, TextPaint textPaint, mk2 mk2Var) {
        this.tfhs = g33Var;
        this.xwzp = context;
        this.rqym = textPaint;
        this.nvkl = mk2Var;
    }

    @Override // p000.mk2
    /* JADX INFO: renamed from: a */
    public final void mo1408a(int i) {
        this.nvkl.mo1408a(i);
    }

    @Override // p000.mk2
    /* JADX INFO: renamed from: b */
    public final void mo1409b(Typeface typeface, boolean z) {
        this.tfhs.cjea(this.xwzp, this.rqym, typeface);
        this.nvkl.mo1409b(typeface, z);
    }
}
