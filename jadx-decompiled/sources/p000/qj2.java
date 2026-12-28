package p000;

import android.content.ComponentName;
import com.topjohnwu.superuser.internal.RootServiceServer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ComponentName f7251a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f7252b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ RootServiceServer mpow;

    public /* synthetic */ qj2(RootServiceServer rootServiceServer, ComponentName componentName, int i, int i2) {
        this.cjea = i2;
        this.mpow = rootServiceServer;
        this.f7251a = componentName;
        this.f7252b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        int i2 = this.f7252b;
        ComponentName componentName = this.f7251a;
        RootServiceServer rootServiceServer = this.mpow;
        switch (i) {
            case 0:
                rootServiceServer.lambda$unbind$2(componentName, i2);
                break;
            default:
                rootServiceServer.lambda$stop$3(componentName, i2);
                break;
        }
    }
}
