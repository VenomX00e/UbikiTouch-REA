package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.rqym;
import com.google.android.gms.signin.internal.zac;
import java.util.Set;
import p000.AbstractC0018ah;
import p000.C0431gy;
import p000.d62;
import p000.gm3;
import p000.ml3;
import p000.ol3;
import p000.ra3;
import p000.s20;
import p000.tz0;
import p000.up3;
import p000.uz0;
import p000.vl3;
import p000.xl3;
import p000.zl3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zact extends zac implements tz0, uz0 {
    private static final AbstractC0018ah zaa = xl3.xwzp;
    private final Context zab;
    private final Handler zac;
    private final AbstractC0018ah zad;
    private final Set zae;
    private final C0431gy zaf;
    private zl3 zag;
    private vl3 zah;

    public zact(Context context, Handler handler, C0431gy c0431gy) {
        AbstractC0018ah abstractC0018ah = zaa;
        this.zab = context;
        this.zac = handler;
        ra3.m3642j(c0431gy, "ClientSettings must not be null");
        this.zaf = c0431gy;
        this.zae = c0431gy.xwzp;
        this.zad = abstractC0018ah;
    }

    public static void zad(zact zactVar, gm3 gm3Var) {
        s20 s20Var = gm3Var.mpow;
        if (s20Var.mpow == 0) {
            rqym rqymVar = gm3Var.f3850a;
            ra3.m3641i(rqymVar);
            s20 s20Var2 = rqymVar.f1606a;
            if (s20Var2.mpow != 0) {
                String strValueOf = String.valueOf(s20Var2);
                new Exception();
                "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                ((ol3) zactVar.zah).xwzp(s20Var2);
                zactVar.zag.disconnect();
                return;
            }
            vl3 vl3Var = zactVar.zah;
            IBinder iBinder = rqymVar.mpow;
            IAccountAccessor iAccountAccessorAsInterface = iBinder == null ? null : IAccountAccessor.Stub.asInterface(iBinder);
            Set set = zactVar.zae;
            ol3 ol3Var = (ol3) vl3Var;
            ol3Var.getClass();
            if (iAccountAccessorAsInterface == null || set == null) {
                new Exception();
                ol3Var.xwzp(new s20(4, null, null));
            } else {
                ol3Var.f6569a = iAccountAccessorAsInterface;
                ol3Var.f6570b = set;
                if (ol3Var.f6571c) {
                    ol3Var.cjea.rqym(iAccountAccessorAsInterface, set);
                }
            }
        } else {
            ((ol3) zactVar.zah).xwzp(s20Var);
        }
        zactVar.zag.disconnect();
    }

    @Override // p000.tz0
    public final void onConnected(Bundle bundle) {
        this.zag.mo4606f(this);
    }

    @Override // p000.uz0
    public final void onConnectionFailed(s20 s20Var) {
        ((ol3) this.zah).xwzp(s20Var);
    }

    @Override // p000.tz0
    public final void onConnectionSuspended(int i) {
        ol3 ol3Var = (ol3) this.zah;
        ml3 ml3Var = (ml3) ol3Var.f6572d.f8699c.get(ol3Var.mpow);
        if (ml3Var != null) {
            if (ml3Var.f5878g) {
                ml3Var.m2556f(new s20(17, null, null));
            } else {
                ml3Var.onConnectionSuspended(i);
            }
        }
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    public final void zab(gm3 gm3Var) {
        this.zac.post(new up3(this, gm3Var, false, 16));
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [bh, zl3] */
    public final void zae(vl3 vl3Var) {
        zl3 zl3Var = this.zag;
        if (zl3Var != null) {
            zl3Var.disconnect();
        }
        this.zaf.mpow = Integer.valueOf(System.identityHashCode(this));
        AbstractC0018ah abstractC0018ah = this.zad;
        Context context = this.zab;
        Handler handler = this.zac;
        C0431gy c0431gy = this.zaf;
        this.zag = abstractC0018ah.xwzp(context, handler.getLooper(), c0431gy, c0431gy.cjea, this, this);
        this.zah = vl3Var;
        Set set = this.zae;
        if (set == null || set.isEmpty()) {
            this.zac.post(new d62(14, this));
        } else {
            this.zag.mo4605d();
        }
    }

    public final void zaf() {
        zl3 zl3Var = this.zag;
        if (zl3Var != null) {
            zl3Var.disconnect();
        }
    }
}
