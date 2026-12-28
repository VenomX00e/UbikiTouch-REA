package p000;

import android.content.Context;
import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: renamed from: io */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0494io implements nu2 {
    public final /* synthetic */ boolean nvkl;
    public final /* synthetic */ Context rqym;
    public final /* synthetic */ C0384fo xwzp;

    public C0494io(C0384fo c0384fo, Context context, boolean z) {
        this.xwzp = c0384fo;
        this.rqym = context;
        this.nvkl = z;
    }

    @Override // p000.nu2
    public final void rqym() {
        this.xwzp.cjea(false);
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        this.xwzp.cjea(AbstractC0662mo.xwzp(this.rqym, new C0625lo(iUserService), this.nvkl));
    }
}
