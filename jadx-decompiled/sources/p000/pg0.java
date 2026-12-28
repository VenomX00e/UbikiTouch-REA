package p000;

import android.content.Context;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class pg0 {
    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ Class m3017a() {
        return ShortcutManager.class;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m3019c() {
    }

    public static /* bridge */ /* synthetic */ ShortcutManager cjea(Object obj) {
        return (ShortcutManager) obj;
    }

    public static /* synthetic */ ShortcutInfo.Builder rqym(Context context, String str) {
        return new ShortcutInfo.Builder(context, str);
    }
}
