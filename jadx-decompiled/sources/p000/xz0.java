package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xz0 implements oh2 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Context mpow;

    public /* synthetic */ xz0(Context context, int i) {
        this.cjea = i;
        this.mpow = context;
    }

    @Override // p000.oh2
    public final Drawable xwzp() {
        int i = this.cjea;
        Context context = this.mpow;
        switch (i) {
            case 0:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 1:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 2:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 3:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 4:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 5:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 6:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 8:
                return AbstractC0798qc.m3308q(context, da2.ic_badge_one_36dp);
            case 9:
                return AbstractC0798qc.m3308q(context, da2.ic_badge_two_36dp);
            case 10:
                return AbstractC0798qc.m3308q(context, da2.ic_badge_three_36dp);
            case 11:
                return AbstractC0798qc.m3308q(context, da2.ic_broken_image_24dp);
            case 12:
                return MenuActionApp.lambda$getMenuItemCompletable$0(context);
            case 13:
                return MenuActionNative.lambda$updateIconCompletable$1(context);
            default:
                return MenuActionShortcut.lambda$getIcon$3(context);
        }
    }
}
