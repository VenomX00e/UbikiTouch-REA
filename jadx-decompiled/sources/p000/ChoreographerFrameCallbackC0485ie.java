package p000;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: ie */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ChoreographerFrameCallbackC0485ie implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ C0523je cjea;

    public ChoreographerFrameCallbackC0485ie(C0523je c0523je) {
        this.cjea = c0523je;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.cjea.f4808b.removeCallbacks(this);
        C0523je.m2044g(this.cjea);
        C0523je c0523je = this.cjea;
        synchronized (c0523je.f4809c) {
            if (c0523je.f4814h) {
                c0523je.f4814h = false;
                ArrayList arrayList = c0523je.f4811e;
                c0523je.f4811e = c0523je.f4812f;
                c0523je.f4812f = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0523je.m2044g(this.cjea);
        C0523je c0523je = this.cjea;
        synchronized (c0523je.f4809c) {
            if (c0523je.f4811e.isEmpty()) {
                c0523je.f4807a.removeFrameCallback(this);
                c0523je.f4814h = false;
            }
        }
    }
}
