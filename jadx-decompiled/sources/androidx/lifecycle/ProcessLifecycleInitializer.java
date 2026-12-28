package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.HashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.C1048x3;
import p000.j72;
import p000.k72;
import p000.s30;
import p000.s51;
import p000.te1;
import p000.we1;
import p000.xe1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements s51 {
    @Override // p000.s51
    public final Object rqym(Context context) {
        context.getClass();
        C1048x3 c1048x3M4461s = C1048x3.m4461s(context);
        c1048x3M4461s.getClass();
        if (!((HashSet) c1048x3M4461s.f9015a).contains(ProcessLifecycleInitializer.class)) {
            s30.m3754o("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!xe1.xwzp.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new we1());
        }
        k72 k72Var = k72.f5058g;
        k72Var.getClass();
        k72Var.f5061c = new Handler();
        k72Var.f5062d.bgdu(te1.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new j72(k72Var));
        return k72Var;
    }

    @Override // p000.s51
    public final List xwzp() {
        return CollectionsKt.emptyList();
    }
}
