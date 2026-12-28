package p000;

import android.util.Pair;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import java.util.function.Function;

/* JADX INFO: renamed from: ea */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0206ea implements Function {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0206ea(h70 h70Var) {
        this.xwzp = 2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.xwzp) {
            case 0:
                return (String) ((Pair) obj).first;
            case 1:
                return (String) ((Pair) obj).second;
            case 2:
                d53.rqym("CustomController").tfhs((Throwable) obj, "currentAccessibilityNodeInfoCompletable", new Object[0]);
                return null;
            case 3:
                return new Object();
            case 4:
                return new Object();
            case 5:
                d53.rqym("FavoriteApps").tfhs((Throwable) obj, "loadFavoriteAppOppsList failed", new Object[0]);
                return null;
            case 6:
                d53.rqym("FavoriteApps").tfhs((Throwable) obj, "updateDisplayedFavorites failed", new Object[0]);
                return null;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                d53.rqym("FavoriteApps").tfhs((Throwable) obj, "createFavoriteAppsViewCompletable failed", new Object[0]);
                return Boolean.FALSE;
            case 8:
                return (String) ((Pair) obj).first;
            case 9:
                return (String) ((Pair) obj).second;
            case 10:
                return MenuActionUtil.lambda$unflattenMenuActionCompletable$1((MenuActionShortcut) obj);
            case 11:
                d53.rqym("RecentApps").tfhs((Throwable) obj, "createRecentAppsViewCompletable failed", new Object[0]);
                return Boolean.FALSE;
            case 12:
                return new Object();
            default:
                d53.rqym("SpringAnimationChain").tfhs((Throwable) obj, "chain", new Object[0]);
                return null;
        }
    }

    public /* synthetic */ C0206ea(int i) {
        this.xwzp = i;
    }
}
