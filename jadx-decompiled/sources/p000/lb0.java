package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lb0 extends BroadcastReceiver {
    public final Object nvkl;
    public Object rqym;
    public final /* synthetic */ int xwzp = 1;

    public lb0(nb0 nb0Var, IntentFilter intentFilter) {
        this.nvkl = nb0Var;
        this.rqym = intentFilter;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = this.xwzp;
        Object obj = this.nvkl;
        switch (i) {
            case 0:
                if (intent == null) {
                    return;
                }
                if (((IntentFilter) this.rqym).matchAction(intent.getAction())) {
                    ((nb0) obj).xwzp();
                    return;
                }
                return;
            default:
                Uri data = intent.getData();
                if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
                    Object obj2 = ((h53) obj).f4048a;
                    throw null;
                }
                return;
        }
    }

    public lb0(h53 h53Var) {
        this.nvkl = h53Var;
    }
}
