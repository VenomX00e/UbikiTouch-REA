package p000;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import kotlin.collections.ArrayDeque;

/* JADX INFO: renamed from: je */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0523je extends i50 {

    /* JADX INFO: renamed from: k */
    public static final h13 f4805k = new h13(new C0835rc(5));

    /* JADX INFO: renamed from: l */
    public static final C0448he f4806l = new C0448he(0);

    /* JADX INFO: renamed from: a */
    public final Choreographer f4807a;

    /* JADX INFO: renamed from: b */
    public final Handler f4808b;

    /* JADX INFO: renamed from: g */
    public boolean f4813g;

    /* JADX INFO: renamed from: h */
    public boolean f4814h;

    /* JADX INFO: renamed from: j */
    public final C0652me f4816j;

    /* JADX INFO: renamed from: c */
    public final Object f4809c = new Object();

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f4810d = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public ArrayList f4811e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public ArrayList f4812f = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ChoreographerFrameCallbackC0485ie f4815i = new ChoreographerFrameCallbackC0485ie(this);

    public C0523je(Choreographer choreographer, Handler handler) {
        this.f4807a = choreographer;
        this.f4808b = handler;
        this.f4816j = new C0652me(choreographer, this);
    }

    /* JADX INFO: renamed from: g */
    public static final void m2044g(C0523je c0523je) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (c0523je.f4809c) {
                runnable = (Runnable) c0523je.f4810d.removeFirstOrNull();
            }
            while (runnable != null) {
                runnable.run();
                synchronized (c0523je.f4809c) {
                    runnable = (Runnable) c0523je.f4810d.removeFirstOrNull();
                }
            }
            synchronized (c0523je.f4809c) {
                if (c0523je.f4810d.isEmpty()) {
                    z = false;
                    c0523je.f4813g = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // p000.i50
    public final void bgdu(g50 g50Var, Runnable runnable) {
        synchronized (this.f4809c) {
            this.f4810d.addLast(runnable);
            if (!this.f4813g) {
                this.f4813g = true;
                this.f4808b.post(this.f4815i);
                if (!this.f4814h) {
                    this.f4814h = true;
                    this.f4807a.postFrameCallback(this.f4815i);
                }
            }
        }
    }
}
