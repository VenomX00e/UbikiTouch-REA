package eu.toneiv.ubktouch.service.controller;

import android.os.Bundle;
import eu.toneiv.ubktouch.IRootServiceCallback;
import p000.s22;
import p000.u22;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class RootController$5 extends IRootServiceCallback.Stub {
    final /* synthetic */ xwzp this$0;

    public RootController$5(xwzp xwzpVar) {
        this.this$0 = xwzpVar;
    }

    @Override // eu.toneiv.ubktouch.IRootServiceCallback
    public void onResult(boolean z, String str) {
        new Bundle().putString("msg", str);
        u22 u22Var = this.this$0.xwzp;
        u22Var.getClass();
        u22Var.rqym(new s22(z, 1));
    }
}
