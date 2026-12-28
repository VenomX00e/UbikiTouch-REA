package p000;

import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import java.util.Set;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class tu0 {
    public static final su0 xwzp = su0.nvkl;

    public static boolean bgdu(su0 su0Var, Class cls, Class cls2) {
        Set set = (Set) su0Var.rqym.get(cls.getName());
        if (set == null) {
            return true;
        }
        if (r71.m3586c(cls2.getSuperclass(), qh3.class) || !CollectionsKt.contains(set, cls2.getSuperclass())) {
            return !set.contains(cls2);
        }
        return false;
    }

    public static void nvkl(qh3 qh3Var) {
        if (AbstractC0037m.m219z(3)) {
            qh3Var.cjea.getClass();
        }
    }

    public static void rqym(su0 su0Var, qh3 qh3Var) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = qh3Var.cjea;
        String name = abstractComponentCallbacksC0029e.getClass().getName();
        Set set = su0Var.xwzp;
        set.contains(ru0.cjea);
        if (set.contains(ru0.mpow)) {
            RunnableC0545k runnableC0545k = new RunnableC0545k(name, qh3Var);
            if (!abstractComponentCallbacksC0029e.isAdded()) {
                throw qh3Var;
            }
            Handler handler = abstractComponentCallbacksC0029e.getParentFragmentManager().f578n.f3572a;
            handler.getClass();
            if (r71.m3586c(handler.getLooper(), Looper.myLooper())) {
                throw qh3Var;
            }
            handler.post(runnableC0545k);
        }
    }

    public static final void tfhs(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, String str) {
        abstractComponentCallbacksC0029e.getClass();
        str.getClass();
        wr0 wr0Var = new wr0(abstractComponentCallbacksC0029e, "Attempting to reuse fragment " + abstractComponentCallbacksC0029e + " with previous ID " + str);
        nvkl(wr0Var);
        su0 su0VarXwzp = xwzp(abstractComponentCallbacksC0029e);
        if (su0VarXwzp.xwzp.contains(ru0.f7574a) && bgdu(su0VarXwzp, abstractComponentCallbacksC0029e.getClass(), wr0.class)) {
            rqym(su0VarXwzp, wr0Var);
        }
    }

    public static su0 xwzp(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        while (abstractComponentCallbacksC0029e != null) {
            if (abstractComponentCallbacksC0029e.isAdded()) {
                abstractComponentCallbacksC0029e.getParentFragmentManager().getClass();
            }
            abstractComponentCallbacksC0029e = abstractComponentCallbacksC0029e.getParentFragment();
        }
        return xwzp;
    }
}
