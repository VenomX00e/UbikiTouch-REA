package eu.toneiv.ubktouch.receiver;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.p22;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class PermissionUpdateReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS".equals(intent.getAction())) {
            p22.xwzp.mpow(Long.valueOf(System.currentTimeMillis()));
        }
    }
}
