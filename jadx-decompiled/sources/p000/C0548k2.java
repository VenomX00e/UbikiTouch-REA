package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import eu.toneiv.ubktouch.service.AccessibleService;
import moe.shizuku.api.BinderContainer;
import rikka.shizuku.xwzp;

/* JADX INFO: renamed from: k2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0548k2 extends BroadcastReceiver {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0548k2(int i) {
        this.xwzp = i;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        IBinder iBinder;
        switch (this.xwzp) {
            case 0:
                d53.rqym("AccessibleService").mo566c("pkgReceiver", new Object[0]);
                if (!intent.getBooleanExtra("android.intent.extra.REPLACING", false)) {
                    if ("android.intent.action.PACKAGE_REMOVED".equals(intent.getAction()) || "android.intent.action.PACKAGE_ADDED".equals(intent.getAction())) {
                        d53.rqym("AccessibleService").mo566c("pkgReceiver update", new Object[0]);
                        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_LIST_APPS"));
                        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_LIST_SHORTCUTS"));
                    }
                    break;
                }
                break;
            default:
                BinderContainer binderContainer = (BinderContainer) intent.getParcelableExtra("moe.shizuku.privileged.api.intent.extra.BINDER");
                if (binderContainer != null && (iBinder = binderContainer.cjea) != null) {
                    xwzp.cjea(iBinder, context.getPackageName());
                    break;
                }
                break;
        }
    }
}
