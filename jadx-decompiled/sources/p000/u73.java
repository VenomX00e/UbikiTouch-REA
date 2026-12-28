package p000;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class u73 {
    public static final C0993vm xwzp = new C0993vm();
    public static final ThreadLocal rqym = new ThreadLocal();
    public static final ArrayList nvkl = new ArrayList();

    public static C0696nl rqym() {
        C0696nl c0696nl;
        ThreadLocal threadLocal = rqym;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (c0696nl = (C0696nl) weakReference.get()) != null) {
            return c0696nl;
        }
        C0696nl c0696nl2 = new C0696nl(0);
        threadLocal.set(new WeakReference(c0696nl2));
        return c0696nl2;
    }

    public static void xwzp(ViewGroup viewGroup, n73 n73Var) {
        ArrayList arrayList = nvkl;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (n73Var == null) {
            n73Var = xwzp;
        }
        n73 n73VarClone = n73Var.clone();
        ArrayList arrayList2 = (ArrayList) rqym().get(viewGroup);
        if (arrayList2 != null && arrayList2.size() > 0) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((n73) obj).mo2726r(viewGroup);
            }
        }
        n73VarClone.m2713b(viewGroup, true);
        if (viewGroup.getTag(la2.transition_current_scene) != null) {
            s30.rqym();
            return;
        }
        viewGroup.setTag(la2.transition_current_scene, null);
        t73 t73Var = new t73();
        t73Var.cjea = n73VarClone;
        t73Var.mpow = viewGroup;
        viewGroup.addOnAttachStateChangeListener(t73Var);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(t73Var);
    }
}
