package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.accessibility.AccessibilityNodeInfo;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* JADX INFO: renamed from: fo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0384fo implements h72, me0, ti2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f3492a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f3493b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f3494c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ C0384fo(h70 h70Var, String str, int i, AccessibilityNodeInfo accessibilityNodeInfo) {
        this.cjea = 1;
        this.f3492a = h70Var;
        this.f3493b = str;
        this.mpow = i;
        this.f3494c = accessibilityNodeInfo;
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        int i = this.cjea;
        boolean z2 = true;
        int i2 = this.mpow;
        Object obj = this.f3494c;
        Object obj2 = this.f3493b;
        int i3 = 0;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f3492a;
        switch (i) {
            case 0:
                C0101c9 c0101c9 = (C0101c9) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (atomicBoolean.compareAndSet(false, true)) {
                    d53.rqym("BackGestureController").xwzp("strategy %d -> %b", Integer.valueOf(i2), Boolean.valueOf(z));
                    if (!z) {
                        AbstractC0662mo.rqym(arrayList, i2 + 1, c0101c9);
                    } else if (Looper.myLooper() != Looper.getMainLooper()) {
                        AbstractC0662mo.rqym.post(new RunnableC0458ho(c0101c9, i3, z2));
                    } else {
                        c0101c9.xwzp(true);
                    }
                    break;
                }
                break;
            default:
                ti2 ti2Var = (ti2) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                if (atomicBoolean.compareAndSet(false, true)) {
                    if (z && ti2Var != null) {
                        ti2Var.cjea(true);
                    } else {
                        AbstractC0798qc.m3285V(arrayList2, i2 + 1, ti2Var);
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.h72
    public CompletableFuture get() {
        h70 h70Var = (h70) this.f3492a;
        int i = 0;
        return MenuActionUtil.unflattenMenuActionCompletable(h70Var.tfhs, (String) this.f3493b).thenAcceptAsync((Consumer<? super MenuAction>) new p60(this.mpow, i, h70Var), (Executor) AbstractC0714o2.tfhs).whenComplete((BiConsumer<? super Void, ? super Throwable>) new q60(i, (AccessibilityNodeInfo) this.f3494c));
    }

    @Override // p000.me0
    public Drawable xwzp() {
        return d01.m1020h((Context) this.f3492a, (C0566kk) this.f3493b, (String) this.f3494c, this.mpow);
    }

    public /* synthetic */ C0384fo(Object obj, Object obj2, Serializable serializable, int i, int i2) {
        this.cjea = i2;
        this.f3492a = obj;
        this.f3493b = obj2;
        this.f3494c = serializable;
        this.mpow = i;
    }

    public /* synthetic */ C0384fo(AtomicBoolean atomicBoolean, int i, C0101c9 c0101c9, ArrayList arrayList) {
        this.cjea = 0;
        this.f3492a = atomicBoolean;
        this.mpow = i;
        this.f3493b = c0101c9;
        this.f3494c = arrayList;
    }
}
