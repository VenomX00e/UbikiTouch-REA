package p000;

import android.view.View;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ix2 implements jx2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f4620a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0725od f4621b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0689ne f4622c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ CompletableFuture mpow;

    public ix2(C0689ne c0689ne, int i, CompletableFuture completableFuture, float f, C0725od c0725od) {
        this.f4622c = c0689ne;
        this.cjea = i;
        this.mpow = completableFuture;
        this.f4620a = f;
        this.f4621b = c0725od;
    }

    @Override // p000.jx2
    public final void nvkl() {
        d53.rqym("SpringAnimationChain").mo566c("onStart", new Object[0]);
    }

    @Override // p000.jx2
    public final void rqym(float f, C0211ef c0211ef) {
        C0689ne c0689ne = this.f4622c;
        int i = c0689ne.rqym;
        CompletableFuture completableFuture = this.mpow;
        if (this.cjea != i) {
            completableFuture.complete(null);
            return;
        }
        ((View) c0689ne.bgdu).postInvalidateOnAnimation();
        if (completableFuture.isDone() || c0689ne.nvkl <= 0) {
            return;
        }
        float f2 = this.f4620a;
        if (f2 == 0.0f || Math.abs(f - f2) > 50.0f) {
            return;
        }
        c0689ne.m2773c(this.f4621b, false);
        completableFuture.complete(null);
    }

    @Override // p000.jx2
    public final void xwzp(C0211ef c0211ef) {
        C0689ne c0689ne = this.f4622c;
        int i = c0689ne.rqym;
        CompletableFuture completableFuture = this.mpow;
        if (this.cjea != i) {
            completableFuture.complete(null);
            return;
        }
        ((View) c0689ne.bgdu).postInvalidateOnAnimation();
        if (completableFuture.isDone()) {
            return;
        }
        c0689ne.m2773c(this.f4621b, true);
        completableFuture.complete(null);
    }
}
