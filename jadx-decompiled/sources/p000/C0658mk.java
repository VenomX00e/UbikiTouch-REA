package p000;

import android.content.Context;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import java.util.function.Supplier;

/* JADX INFO: renamed from: mk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0658mk implements Supplier {
    public final /* synthetic */ String nvkl;
    public final /* synthetic */ Context rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0658mk(Context context, String str) {
        this.xwzp = 0;
        this.nvkl = str;
        this.rqym = context;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.xwzp;
        String str = this.nvkl;
        Context context = this.rqym;
        switch (i) {
            case 0:
                return ne0.rqym(str, new C0205e9(context, str));
            case 1:
                return AbstractC0806qk.m3444k(context, str);
            default:
                return MenuActionShortcut.ShortcutsCache.lambda$getFromCacheCompletable$0(context, str);
        }
    }

    public /* synthetic */ C0658mk(int i, Context context, String str) {
        this.xwzp = i;
        this.rqym = context;
        this.nvkl = str;
    }
}
