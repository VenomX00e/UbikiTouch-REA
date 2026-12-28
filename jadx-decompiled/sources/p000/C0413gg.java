package p000;

import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: renamed from: gg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0413gg {

    /* JADX INFO: renamed from: b */
    public static final ThreadLocal f3794b = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public C1100yi f3795a;
    public final C1100yi bgdu;
    public final zu2 xwzp = new zu2(0);
    public final ArrayList rqym = new ArrayList();
    public final C0435h1 nvkl = new C0435h1(8, this);
    public final RunnableC0545k tfhs = new RunnableC0545k(8, this);
    public boolean cjea = false;
    public float mpow = 1.0f;

    public C0413gg(C1100yi c1100yi) {
        this.bgdu = c1100yi;
    }

    public final boolean xwzp() {
        C1100yi c1100yi = this.bgdu;
        c1100yi.getClass();
        return Thread.currentThread() == ((Looper) c1100yi.f9528a).getThread();
    }
}
