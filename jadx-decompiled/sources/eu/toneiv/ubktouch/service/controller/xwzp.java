package eu.toneiv.ubktouch.service.controller;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.view.WindowManager;
import eu.toneiv.ubktouch.IRootServiceCallback;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import p000.C0435h1;
import p000.C0666ms;
import p000.a93;
import p000.ae2;
import p000.bj2;
import p000.d53;
import p000.g42;
import p000.ij2;
import p000.oj2;
import p000.s22;
import p000.st2;
import p000.t63;
import p000.u22;
import p000.uj1;
import p000.vj1;
import p000.yi2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp {

    /* JADX INFO: renamed from: a */
    public final a93 f3233a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f3234b;
    public final C0435h1 bgdu;

    /* JADX INFO: renamed from: c */
    public final AccessibleService f3235c;
    public final C0666ms cjea;

    /* JADX INFO: renamed from: d */
    public final t63 f3236d;
    public final ae2 mpow;
    public final AccessibleService nvkl;
    public final AllPref rqym;
    public final WindowManager tfhs;
    public final u22 xwzp;

    public xwzp(AccessibleService accessibleService, AccessibleService accessibleService2, WindowManager windowManager, u22 u22Var, t63 t63Var, AllPref allPref, AtomicReference atomicReference, C0435h1 c0435h1, C0666ms c0666ms, ae2 ae2Var, a93 a93Var) {
        this.xwzp = u22Var;
        this.rqym = allPref;
        this.nvkl = accessibleService;
        this.tfhs = windowManager;
        this.bgdu = c0435h1;
        this.cjea = c0666ms;
        this.mpow = ae2Var;
        this.f3233a = a93Var;
        this.f3234b = atomicReference;
        this.f3235c = accessibleService2;
        this.f3236d = t63Var;
    }

    public final void rqym(Intent intent) {
        String action = intent.getAction();
        Objects.requireNonNull(action);
        switch (action) {
            case "eu.toneiv.accessibilityservice.action.ACTION_ROOT_GRANT":
                String stringExtra = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE");
                String stringExtra2 = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B");
                IRootServiceCallback.Stub stub = new IRootServiceCallback.Stub() { // from class: eu.toneiv.ubktouch.service.controller.RootController$3
                    @Override // eu.toneiv.ubktouch.IRootServiceCallback
                    public void onResult(boolean z, String str) {
                        new Bundle().putString("msg", str);
                        u22 u22Var = this.this$0.xwzp;
                        u22Var.getClass();
                        u22Var.rqym(new s22(z, 1));
                    }
                };
                if (oj2.m2933b(null)) {
                    oj2.m2935d(stub, false);
                    break;
                } else {
                    oj2.m2935d(stub, ((Boolean) oj2.nvkl(new bj2(stringExtra, stringExtra2, 1), Boolean.FALSE)).booleanValue());
                    break;
                }
                break;
            case "eu.toneiv.accessibilityservice.action.ACTION_ROOT_BIND":
                try {
                    xwzp(this.xwzp);
                    break;
                } catch (RemoteException e) {
                    g42.m1489j(e);
                    return;
                }
                break;
            case "eu.toneiv.accessibilityservice.action.ACTION_ROOT_PING":
                try {
                    final u22 u22Var = this.xwzp;
                    IRootServiceCallback.Stub stub2 = new IRootServiceCallback.Stub() { // from class: eu.toneiv.ubktouch.service.controller.RootController$2
                        @Override // eu.toneiv.ubktouch.IRootServiceCallback
                        public void onResult(boolean z, String str) {
                            new Bundle().putString("msg", str);
                            u22 u22Var2 = u22Var;
                            if (u22Var2 != null) {
                                u22Var2.rqym(new s22(z, 1));
                            }
                        }
                    };
                    if (oj2.rqym != null) {
                        oj2.m2935d(stub2, ((Boolean) oj2.nvkl(new g42(10), Boolean.FALSE)).booleanValue());
                    } else {
                        oj2.m2935d(stub2, false);
                    }
                    break;
                } catch (RemoteException e2) {
                    g42.m1489j(e2);
                    return;
                }
                break;
            case "eu.toneiv.accessibilityservice.action.ACTION_ROOT_REVOKE":
                String stringExtra3 = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE");
                String stringExtra4 = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B");
                IRootServiceCallback.Stub stub3 = new IRootServiceCallback.Stub() { // from class: eu.toneiv.ubktouch.service.controller.RootController$4
                    @Override // eu.toneiv.ubktouch.IRootServiceCallback
                    public void onResult(boolean z, String str) {
                        new Bundle().putString("msg", str);
                        u22 u22Var2 = this.this$0.xwzp;
                        u22Var2.getClass();
                        u22Var2.rqym(new s22(z, 1));
                    }
                };
                if (oj2.m2933b(null)) {
                    oj2.m2935d(stub3, false);
                    break;
                } else {
                    oj2.m2935d(stub3, ((Boolean) oj2.nvkl(new bj2(stringExtra3, stringExtra4, 2), Boolean.FALSE)).booleanValue());
                    break;
                }
                break;
        }
    }

    public final void xwzp(final u22 u22Var) {
        IRootServiceCallback.Stub stub = new IRootServiceCallback.Stub() { // from class: eu.toneiv.ubktouch.service.controller.RootController$1
            @Override // eu.toneiv.ubktouch.IRootServiceCallback
            public void onResult(boolean z, String str) {
                new Bundle().putString("msg", str);
                u22 u22Var2 = u22Var;
                u22Var2.getClass();
                u22Var2.rqym(new s22(z, 1));
            }
        };
        AccessibleService accessibleService = this.nvkl;
        if (oj2.rqym != null) {
            if (oj2.rqym == null ? false : ((Boolean) oj2.nvkl(new g42(10), Boolean.FALSE)).booleanValue()) {
                d53.rqym("RootServiceManager").mo566c("retryConnection: already active service", new Object[0]);
                stub.onResult(true, null);
                return;
            }
        }
        d53.rqym("RootServiceManager").mo566c("retryConnection: forced reconnection", new Object[0]);
        ij2 ij2Var = oj2.bgdu;
        oj2.m2934c();
        if (ij2Var != null) {
            try {
                yi2.m4661h(ij2Var);
            } catch (Exception e) {
                d53.rqym("RootServiceManager").tfhs(e, "unbind (retryConnection) failed", new Object[0]);
            }
        }
        yi2.m4659e(oj2.rqym(accessibleService));
        try {
            ExecutorService executorService = st2.f7747h;
            vj1.m4275v().close();
        } catch (Exception unused) {
        }
        new Handler(Looper.getMainLooper()).postDelayed(new uj1(accessibleService, 13, stub), 500L);
    }
}
