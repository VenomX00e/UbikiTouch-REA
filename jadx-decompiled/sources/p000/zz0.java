package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import eu.toneiv.ubktouch.action.model.MenuAction;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zz0 implements oh2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MenuAction f9927a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Context mpow;

    public /* synthetic */ zz0(Context context, MenuAction menuAction, int i) {
        this.cjea = i;
        this.mpow = context;
        this.f9927a = menuAction;
    }

    @Override // p000.oh2
    public final Drawable xwzp() {
        switch (this.cjea) {
            case 0:
                return AbstractC0798qc.m3308q(this.mpow, this.f9927a.getIcon());
            default:
                return AbstractC0798qc.m3308q(this.mpow, this.f9927a.getIcon());
        }
    }
}
