package androidx.databinding;

import android.view.View;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.ef3;
import p000.q70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MergedDataBinderMapper extends q70 {
    public final HashSet xwzp = new HashSet();
    public final CopyOnWriteArrayList rqym = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList nvkl = new CopyOnWriteArrayList();

    public final boolean bgdu() {
        CopyOnWriteArrayList<String> copyOnWriteArrayList = this.nvkl;
        boolean z = false;
        for (String str : copyOnWriteArrayList) {
            try {
                Class<?> cls = Class.forName(str);
                if (q70.class.isAssignableFrom(cls)) {
                    tfhs((q70) cls.newInstance());
                    copyOnWriteArrayList.remove(str);
                    z = true;
                }
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
            }
        }
        return z;
    }

    @Override // p000.q70
    public final ef3 nvkl(View[] viewArr, int i) {
        Iterator it = this.rqym.iterator();
        while (it.hasNext()) {
            ef3 ef3VarNvkl = ((q70) it.next()).nvkl(viewArr, i);
            if (ef3VarNvkl != null) {
                return ef3VarNvkl;
            }
        }
        if (bgdu()) {
            return nvkl(viewArr, i);
        }
        return null;
    }

    @Override // p000.q70
    public final ef3 rqym(View view, int i) {
        Iterator it = this.rqym.iterator();
        while (it.hasNext()) {
            ef3 ef3VarRqym = ((q70) it.next()).rqym(view, i);
            if (ef3VarRqym != null) {
                return ef3VarRqym;
            }
        }
        if (bgdu()) {
            return rqym(view, i);
        }
        return null;
    }

    public final void tfhs(q70 q70Var) {
        if (this.xwzp.add(q70Var.getClass())) {
            this.rqym.add(q70Var);
            Iterator it = q70Var.xwzp().iterator();
            while (it.hasNext()) {
                tfhs((q70) it.next());
            }
        }
    }
}
