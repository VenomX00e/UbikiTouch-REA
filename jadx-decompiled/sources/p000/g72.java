package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import eu.toneiv.ubktouch.IRootServiceCallback;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.aj2;
import p000.g00;
import p000.h00;
import p000.ht0;
import p000.oj2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class g72 {
    public static final Handler xwzp = new Handler(Looper.getMainLooper());
    public static final ConcurrentHashMap.KeySetView rqym = ConcurrentHashMap.newKeySet();
    public static final AtomicInteger nvkl = new AtomicInteger();
    public static final ExecutorService tfhs = Executors.newCachedThreadPool(new ke0(1));

    public static boolean xwzp(Context context, MenuActionCommand menuActionCommand, boolean z, f72 f72Var) {
        String str = menuActionCommand.getKind().name() + ":" + menuActionCommand.getId();
        int i = 0;
        if (!rqym.add(str)) {
            d53.rqym("PrivCmdExecutor").mo566c("Already running, ignored: %s", str);
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        String command = menuActionCommand.getCommand();
        int i2 = 1;
        cl0 cl0Var = new cl0(new AtomicBoolean(false), new Runnable[]{uj1Var}, str, f72Var);
        uj1 uj1Var = new uj1(str, 10, cl0Var);
        xwzp.postDelayed(uj1Var, 9000L);
        try {
            if (menuActionCommand.getKind() != MenuActionCommand.Kind.ROOT) {
                pu2 pu2VarMpow = pu2.mpow();
                if (pu2VarMpow.f6968a == null) {
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    pu2VarMpow.f6968a = applicationContext2;
                    pu2VarMpow.f6969b = applicationContext2.getPackageName();
                }
                pu2VarMpow.tfhs(new n22(cl0Var, i2, command), z);
                return true;
            }
            final ht0 ht0Var = new ht0(i2, cl0Var);
            ExecutorService executorService = oj2.xwzp;
            final Context applicationContext3 = applicationContext.getApplicationContext();
            final aj2 aj2Var = new aj2(command, ht0Var, i);
            if (oj2.rqym != null) {
                aj2Var.run();
                return true;
            }
            oj2.mpow.post(new Runnable() { // from class: eu.toneiv.ubktouch.service.xwzp
                @Override // java.lang.Runnable
                public final void run() {
                    final aj2 aj2Var2 = aj2Var;
                    Context context2 = applicationContext3;
                    final ht0 ht0Var2 = ht0Var;
                    if (oj2.rqym != null) {
                        aj2Var2.run();
                    } else {
                        oj2.xwzp(context2, new IRootServiceCallback.Stub() { // from class: eu.toneiv.ubktouch.service.RootServiceManager$2
                            @Override // eu.toneiv.ubktouch.IRootServiceCallback
                            public void onResult(boolean z2, String str2) {
                                if (!z2 || oj2.rqym == null) {
                                    ht0Var2.accept(new h00(g00.f3625b, -1, "", false));
                                } else {
                                    aj2Var2.run();
                                }
                            }
                        });
                    }
                }
            });
            return true;
        } catch (RuntimeException e) {
            d53.rqym("PrivCmdExecutor").tfhs(e, "execute", new Object[0]);
            cl0Var.mpow(new h00(g00.f3626c, -1, "", false));
            return true;
        }
    }
}
