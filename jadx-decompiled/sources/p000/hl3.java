package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hl3 extends AbstractC0018ah {
    public final /* synthetic */ int xwzp;

    @Override // p000.AbstractC0018ah
    public /* synthetic */ InterfaceC0073bh rqym(Context context, Looper looper, C0431gy c0431gy, Object obj, tz0 tz0Var, uz0 uz0Var) {
        switch (this.xwzp) {
            case 2:
                return new km3(context, looper, c0431gy, (a33) obj, tz0Var, uz0Var);
            default:
                return super.rqym(context, looper, c0431gy, obj, tz0Var, uz0Var);
        }
    }

    @Override // p000.AbstractC0018ah
    public InterfaceC0073bh xwzp(Context context, Looper looper, C0431gy c0431gy, Object obj, tz0 tz0Var, uz0 uz0Var) {
        switch (this.xwzp) {
            case 0:
                c0431gy.getClass();
                Integer num = c0431gy.mpow;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new xu2(context, looper, c0431gy, bundle, tz0Var, uz0Var);
            case 1:
                throw yv1.m4691c(obj);
            default:
                return super.xwzp(context, looper, c0431gy, obj, tz0Var, uz0Var);
        }
    }
}
