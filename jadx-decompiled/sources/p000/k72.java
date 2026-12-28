package p000;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k72 implements bf1 {

    /* JADX INFO: renamed from: g */
    public static final k72 f5058g = new k72();

    /* JADX INFO: renamed from: c */
    public Handler f5061c;
    public int cjea;
    public int mpow;

    /* JADX INFO: renamed from: a */
    public boolean f5059a = true;

    /* JADX INFO: renamed from: b */
    public boolean f5060b = true;

    /* JADX INFO: renamed from: d */
    public final df1 f5062d = new df1(this, true);

    /* JADX INFO: renamed from: e */
    public final fn1 f5063e = new fn1(5, this);

    /* JADX INFO: renamed from: f */
    public final ef1 f5064f = new ef1(14, this);

    @Override // p000.bf1
    public final ve1 getLifecycle() {
        return this.f5062d;
    }

    public final void xwzp() {
        int i = this.mpow + 1;
        this.mpow = i;
        if (i == 1) {
            if (this.f5059a) {
                this.f5062d.bgdu(te1.ON_RESUME);
                this.f5059a = false;
            } else {
                Handler handler = this.f5061c;
                handler.getClass();
                handler.removeCallbacks(this.f5063e);
            }
        }
    }
}
