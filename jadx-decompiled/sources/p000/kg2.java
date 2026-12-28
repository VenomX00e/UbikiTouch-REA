package p000;

import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class kg2 extends j93 {
    public final mg2 xwzp;

    public kg2(mg2 mg2Var) {
        this.xwzp = mg2Var;
    }

    public abstract Object bgdu(Object obj);

    public abstract void cjea(Object obj, x91 x91Var, jg2 jg2Var);

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        if (obj == null) {
            z91Var.m4768b();
            return;
        }
        z91Var.nvkl();
        try {
            Iterator it = this.xwzp.rqym.iterator();
            while (it.hasNext()) {
                ((jg2) it.next()).xwzp(z91Var, obj);
            }
            z91Var.cjea();
        } catch (IllegalAccessException e) {
            su2 su2Var = hg2.xwzp;
            g42.m1483d("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        Object objTfhs = tfhs();
        Map map = this.xwzp.xwzp;
        try {
            x91Var.rqym();
            while (x91Var.m4520b()) {
                jg2 jg2Var = (jg2) map.get(x91Var.m4527i());
                if (jg2Var == null) {
                    x91Var.m4539u();
                } else {
                    cjea(objTfhs, x91Var, jg2Var);
                }
            }
            x91Var.cjea();
            return bgdu(objTfhs);
        } catch (IllegalAccessException e) {
            su2 su2Var = hg2.xwzp;
            g42.m1483d("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalStateException e2) {
            throw new t91(e2);
        }
    }

    public abstract Object tfhs();
}
