package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: vh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0988vh implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Context mpow;

    public /* synthetic */ RunnableC0988vh(Context context, int i) {
        this.cjea = i;
        this.mpow = context;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0065  */
    @Override // java.lang.Runnable
    public final void run() {
        wh1 wh1Var;
        int i = this.cjea;
        Context context = this.mpow;
        switch (i) {
            case 0:
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 33) {
                    ComponentName componentName = new ComponentName(context, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i2 >= 33) {
                            Object objRqym = AbstractC0019ai.rqym();
                            if (objRqym != null) {
                                wh1Var = new wh1(new xh1(AbstractC1062xh.xwzp(objRqym)));
                            } else {
                                wh1Var = wh1.rqym;
                            }
                        } else {
                            wh1Var = AbstractC0019ai.f119a;
                            if (wh1Var == null) {
                                wh1Var = wh1.rqym;
                            }
                        }
                        if (wh1Var.nvkl()) {
                            String strM3627V = ra3.m3627V(context);
                            Object systemService = context.getSystemService("locale");
                            if (systemService != null) {
                                AbstractC1062xh.rqym(systemService, AbstractC1025wh.xwzp(strM3627V));
                            }
                        }
                        context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                AbstractC0019ai.f122d = true;
                break;
            case 1:
                AbstractC0019ai.m63k(context);
                break;
            case 2:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new RunnableC0988vh(context, 3));
                break;
            default:
                pq3.m3071O(context, new s72(0), pq3.f6940a, false);
                break;
        }
    }
}
