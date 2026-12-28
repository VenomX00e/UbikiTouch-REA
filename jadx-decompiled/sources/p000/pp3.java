package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzaz;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pp3 implements ServiceConnection {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ pp3(zu3 zu3Var) {
        this.xwzp = 2;
        Objects.requireNonNull(zu3Var);
        this.rqym = zu3Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        switch (this.xwzp) {
            case 0:
                ko3.mpow("BillingClientTesting", "Billing Override Service connected.");
                rp3 rp3Var = (rp3) this.rqym;
                rp3Var.f7535y = zzaz.zzb(iBinder);
                rp3Var.f7534x = 2;
                rp3Var.m3693I(26);
                break;
            case 1:
                uu3 uu3Var = (uu3) this.rqym;
                uu3Var.rqym.xwzp("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                uu3Var.xwzp().post(new ku3(this, iBinder));
                break;
            default:
                zu3 zu3Var = (zu3) this.rqym;
                zu3Var.rqym.nvkl("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                zu3Var.xwzp().post(new tu3(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.xwzp) {
            case 0:
                int i = ko3.xwzp;
                Log.isLoggable("BillingClientTesting", 5);
                rp3 rp3Var = (rp3) this.rqym;
                rp3Var.f7535y = null;
                rp3Var.f7534x = 0;
                break;
            case 1:
                uu3 uu3Var = (uu3) this.rqym;
                uu3Var.rqym.xwzp("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                uu3Var.xwzp().post(new cu3(1, this));
                break;
            default:
                zu3 zu3Var = (zu3) this.rqym;
                zu3Var.rqym.nvkl("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                zu3Var.xwzp().post(new ou3(this));
                break;
        }
    }

    public /* synthetic */ pp3(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }
}
