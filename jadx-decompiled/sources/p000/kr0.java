package p000;

import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kr0 {
    public static final zu2 rqym = new zu2(0);
    public final /* synthetic */ AbstractC0037m xwzp;

    public kr0(AbstractC0037m abstractC0037m) {
        this.xwzp = abstractC0037m;
    }

    public static Class nvkl(ClassLoader classLoader, String str) {
        try {
            return rqym(classLoader, str);
        } catch (ClassCastException e) {
            throw new p00(rw2.m3705f("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new p00(rw2.m3705f("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public static Class rqym(ClassLoader classLoader, String str) throws ClassNotFoundException {
        zu2 zu2Var = rqym;
        zu2 zu2Var2 = (zu2) zu2Var.get(classLoader);
        if (zu2Var2 == null) {
            zu2Var2 = new zu2(0);
            zu2Var.put(classLoader, zu2Var2);
        }
        Class cls = (Class) zu2Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        zu2Var2.put(str, cls2);
        return cls2;
    }

    public final AbstractComponentCallbacksC0029e xwzp(String str) {
        return AbstractComponentCallbacksC0029e.instantiate(this.xwzp.f578n.mpow, str, null);
    }
}
