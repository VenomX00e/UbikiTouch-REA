package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.service.zai;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class km3 extends oz0 {

    /* JADX INFO: renamed from: r */
    public final a33 f5228r;

    public km3(Context context, Looper looper, C0431gy c0431gy, a33 a33Var, tz0 tz0Var, uz0 uz0Var) {
        super(context, looper, 270, c0431gy, tz0Var, uz0Var);
        this.f5228r = a33Var;
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: g */
    public final /* synthetic */ IInterface mo2214g(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof zai ? (zai) iInterfaceQueryLocalInterface : new zai(iBinder);
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: h */
    public final bl0[] mo2215h() {
        return r71.f7416h;
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: i */
    public final Bundle mo2216i() {
        this.f5228r.getClass();
        return new Bundle();
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: k */
    public final String mo2217k() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: l */
    public final String mo2218l() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // p000.AbstractC0700np
    /* JADX INFO: renamed from: m */
    public final boolean mo2219m() {
        return true;
    }

    @Override // p000.AbstractC0700np, p000.InterfaceC0073bh
    public final int tfhs() {
        return 203400000;
    }
}
