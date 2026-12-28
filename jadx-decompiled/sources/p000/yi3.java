package p000;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yi3 extends WindowInsetsAnimation$Callback {
    public ArrayList nvkl;
    public List rqym;
    public final HashMap tfhs;
    public final ti3 xwzp;

    public yi3(ti3 ti3Var) {
        super(ti3Var.mpow);
        this.tfhs = new HashMap();
        this.xwzp = ti3Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.xwzp.xwzp(xwzp(windowInsetsAnimation));
        this.tfhs.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.xwzp.rqym(xwzp(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.nvkl;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.nvkl = arrayList2;
            this.rqym = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationCjea = xi3.cjea(list.get(size));
            bj3 bj3VarXwzp = xwzp(windowInsetsAnimationCjea);
            bj3VarXwzp.xwzp.bgdu(windowInsetsAnimationCjea.getFraction());
            this.nvkl.add(bj3VarXwzp);
        }
        return this.xwzp.nvkl(vj3.m4283a(null, windowInsets), this.rqym).mpow();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        h53 h53VarTfhs = this.xwzp.tfhs(xwzp(windowInsetsAnimation), new h53(bounds));
        h53VarTfhs.getClass();
        AbstractC0971v0.m4171h();
        return AbstractC0971v0.m4166c(((m61) h53VarTfhs.mpow).bgdu(), ((m61) h53VarTfhs.f4048a).bgdu());
    }

    public final bj3 xwzp(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.tfhs;
        bj3 bj3Var = (bj3) map.get(windowInsetsAnimation);
        if (bj3Var != null) {
            return bj3Var;
        }
        bj3 bj3Var2 = new bj3(0, null, 0L);
        bj3Var2.xwzp = new zi3(windowInsetsAnimation);
        map.put(windowInsetsAnimation, bj3Var2);
        return bj3Var2;
    }
}
