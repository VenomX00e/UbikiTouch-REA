package p000;

import android.graphics.Typeface;

/* JADX INFO: renamed from: nu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0705nu extends mk2 {
    public boolean nvkl;
    public final InterfaceC0668mu rqym;
    public final Typeface xwzp;

    public C0705nu(InterfaceC0668mu interfaceC0668mu, Typeface typeface) {
        this.xwzp = typeface;
        this.rqym = interfaceC0668mu;
    }

    @Override // p000.mk2
    /* JADX INFO: renamed from: a */
    public final void mo1408a(int i) {
        if (this.nvkl) {
            return;
        }
        this.rqym.mo1726i(this.xwzp);
    }

    @Override // p000.mk2
    /* JADX INFO: renamed from: b */
    public final void mo1409b(Typeface typeface, boolean z) {
        if (this.nvkl) {
            return;
        }
        this.rqym.mo1726i(typeface);
    }
}
