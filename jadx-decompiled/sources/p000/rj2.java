package p000;

import android.content.ComponentName;
import com.topjohnwu.superuser.internal.RootServiceServer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rj2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ComponentName f7471a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ RootServiceServer mpow;

    public /* synthetic */ rj2(RootServiceServer rootServiceServer, ComponentName componentName, int i) {
        this.cjea = i;
        this.mpow = rootServiceServer;
        this.f7471a = componentName;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ComponentName componentName = this.f7471a;
        RootServiceServer rootServiceServer = this.mpow;
        switch (i) {
            case 0:
                rootServiceServer.lambda$selfStop$4(componentName);
                break;
            default:
                rootServiceServer.lambda$unbindService$5(componentName);
                break;
        }
    }
}
