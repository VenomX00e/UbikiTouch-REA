package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mo3 extends ResultReceiver {
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo3(qt3 qt3Var, Handler handler, u23 u23Var) {
        super(handler);
        this.mpow = u23Var;
        Objects.requireNonNull(qt3Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        int i2 = this.cjea;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                ((u23) obj).rqym(null);
                return;
            case 1:
                u23 u23Var = (u23) obj;
                if (i == 1) {
                    u23Var.rqym(new pu3(1));
                    return;
                } else {
                    u23Var.rqym(new pu3(2));
                    return;
                }
            default:
                C0812qq c0812qq = (C0812qq) obj;
                C1145zq c1145zqXwzp = C0046ar.xwzp();
                c1145zqXwzp.xwzp = i;
                if (i != 0) {
                    if (bundle == null) {
                        C0046ar c0046ar = vp3.f8632a;
                        c0812qq.getClass();
                        int i3 = sp3.xwzp;
                        c0812qq.m3484p(xs3.NULL_BUNDLE_IN_LAUNCH_EXTERNAL_LINK_RESULT_RECEIVER, 37, c0046ar, null);
                        throw null;
                    }
                    c1145zqXwzp.nvkl = ko3.cjea("BillingClient", bundle);
                    int i4 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
                    xs3 xs3VarXwzp = i4 != 0 ? xs3.xwzp(i4) : xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                    C0046ar c0046arM4812d = c1145zqXwzp.m4812d();
                    String string = bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS");
                    int i5 = sp3.xwzp;
                    c0812qq.m3488t(sp3.rqym(xs3VarXwzp, 37, c0046arM4812d, string, at3.BROADCAST_ACTION_UNSPECIFIED));
                }
                c1145zqXwzp.m4812d();
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo3(Handler handler, u23 u23Var) {
        super(handler);
        this.mpow = u23Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo3(C0812qq c0812qq, Handler handler) {
        super(handler);
        this.mpow = c0812qq;
    }
}
