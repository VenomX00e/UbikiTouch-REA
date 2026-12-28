package p000;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d83 {
    public static volatile p70 bgdu;
    public final k90 nvkl;
    public final InterfaceC0543jy rqym;
    public final nc3 tfhs;
    public final InterfaceC0543jy xwzp;

    public d83(InterfaceC0543jy interfaceC0543jy, InterfaceC0543jy interfaceC0543jy2, k90 k90Var, nc3 nc3Var, C0357ey c0357ey) {
        this.xwzp = interfaceC0543jy;
        this.rqym = interfaceC0543jy2;
        this.nvkl = k90Var;
        this.tfhs = nc3Var;
        ((Executor) c0357ey.mpow).execute(new fn1(20, c0357ey));
    }

    public static void rqym(Context context) {
        if (bgdu == null) {
            synchronized (d83.class) {
                try {
                    if (bgdu == null) {
                        a41 a41Var = new a41();
                        context.getClass();
                        a41Var.xwzp = context;
                        bgdu = a41Var.rqym();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static d83 xwzp() {
        p70 p70Var = bgdu;
        if (p70Var != null) {
            return (d83) p70Var.f6747d.get();
        }
        s30.m3754o("Not initialized!");
        return null;
    }

    public final d82 nvkl(C1074xt c1074xt) {
        Set setUnmodifiableSet = c1074xt instanceof C1074xt ? Collections.unmodifiableSet(C1074xt.tfhs) : Collections.singleton(new bi0("proto"));
        C1048x3 c1048x3Xwzp = C0624ln.xwzp();
        c1074xt.getClass();
        c1048x3Xwzp.mpow = "cct";
        String str = c1074xt.xwzp;
        String str2 = c1074xt.rqym;
        if (str2 == null) {
            str2 = "";
        }
        c1048x3Xwzp.f9015a = ("1$" + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        return new d82(setUnmodifiableSet, c1048x3Xwzp.m4485h(), this, 6);
    }
}
