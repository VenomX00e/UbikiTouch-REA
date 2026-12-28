package com.google.android.play.core.review;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.play.core.review.internal.zzf;
import java.util.HashMap;
import p000.ns3;
import p000.os3;
import p000.u23;
import p000.yr3;
import p000.zr3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends os3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ yr3 f2201a;
    public final /* synthetic */ u23 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xwzp(yr3 yr3Var, u23 u23Var, u23 u23Var2) {
        super(u23Var);
        this.mpow = u23Var2;
        this.f2201a = yr3Var;
    }

    @Override // p000.os3
    public final void xwzp() {
        HashMap map;
        try {
            yr3 yr3Var = this.f2201a;
            zzf zzfVar = yr3Var.xwzp.f8408f;
            String str = yr3Var.rqym;
            Bundle bundle = new Bundle();
            HashMap map2 = ns3.xwzp;
            synchronized (ns3.class) {
                map = ns3.xwzp;
                map.put("java", 20002);
            }
            bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
            if (map.containsKey("native")) {
                bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
            }
            if (map.containsKey("unity")) {
                bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
            }
            yr3 yr3Var2 = this.f2201a;
            zzfVar.zzc(str, bundle, new zzh(yr3Var2, this.mpow, yr3Var2.rqym));
        } catch (RemoteException e) {
            yr3 yr3Var3 = this.f2201a;
            zr3 zr3Var = yr3.nvkl;
            Object[] objArr = {yr3Var3.rqym};
            zr3Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                zr3.nvkl(zr3Var.xwzp, "error requesting in-app review for %s", objArr);
            }
            this.mpow.xwzp(new RuntimeException(e));
        }
    }
}
