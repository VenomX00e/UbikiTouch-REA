package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p000.C1048x3;
import p000.a41;
import p000.bf1;
import p000.kp0;
import p000.s51;
import p000.ve1;
import p000.wg0;
import p000.xg0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements s51 {
    @Override // p000.s51
    public final Object rqym(Context context) {
        Object objM4490n;
        kp0 kp0Var = new kp0(new a41(context, 2));
        kp0Var.xwzp = 1;
        if (wg0.f8832d == null) {
            synchronized (wg0.f8831c) {
                try {
                    if (wg0.f8832d == null) {
                        wg0.f8832d = new wg0(kp0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C1048x3 c1048x3M4461s = C1048x3.m4461s(context);
        c1048x3M4461s.getClass();
        synchronized (C1048x3.f9014e) {
            try {
                objM4490n = ((HashMap) c1048x3M4461s.mpow).get(ProcessLifecycleInitializer.class);
                if (objM4490n == null) {
                    objM4490n = c1048x3M4461s.m4490n(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ve1 lifecycle = ((bf1) objM4490n).getLifecycle();
        lifecycle.xwzp(new xg0(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // p000.s51
    public final List xwzp() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
