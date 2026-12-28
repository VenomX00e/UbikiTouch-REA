package p000;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class s91 extends j93 {
    public static final s91 xwzp = new s91();

    private s91() {
    }

    public static void bgdu(z91 z91Var, r91 r91Var) {
        if (r91Var == null || (r91Var instanceof u91)) {
            z91Var.m4768b();
            return;
        }
        if (r91Var instanceof w91) {
            w91 w91Var = (w91) r91Var;
            Serializable serializable = w91Var.cjea;
            if (serializable instanceof Number) {
                z91Var.m4774h(w91Var.rqym());
                return;
            } else if (serializable instanceof Boolean) {
                z91Var.m4776j(serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(w91Var.tfhs()));
                return;
            } else {
                z91Var.m4775i(w91Var.tfhs());
                return;
            }
        }
        boolean z = r91Var instanceof m91;
        if (z) {
            z91Var.rqym();
            if (!z) {
                s30.m3753n(r91Var, "Not a JSON Array: ");
                return;
            }
            ArrayList arrayList = ((m91) r91Var).cjea;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                bgdu(z91Var, (r91) obj);
            }
            z91Var.bgdu();
            return;
        }
        boolean z2 = r91Var instanceof v91;
        if (!z2) {
            s30.bgdu(r91Var.getClass(), "Couldn't write ");
            return;
        }
        z91Var.nvkl();
        if (!z2) {
            s30.m3753n(r91Var, "Not a JSON Object: ");
            return;
        }
        Iterator it = ((og1) ((v91) r91Var).cjea.entrySet()).iterator();
        while (((ng1) it).hasNext()) {
            pg1 pg1VarRqym = ((ng1) it).rqym();
            z91Var.mpow((String) pg1VarRqym.getKey());
            bgdu(z91Var, (r91) pg1VarRqym.getValue());
        }
        z91Var.cjea();
    }

    public static r91 tfhs(int i, x91 x91Var) {
        int iM3717r = rw2.m3717r(i);
        if (iM3717r == 5) {
            return new w91(x91Var.m4531m());
        }
        if (iM3717r == 6) {
            return new w91(new jc1(x91Var.m4531m()));
        }
        if (iM3717r == 7) {
            return new w91(Boolean.valueOf(x91Var.m4523e()));
        }
        if (iM3717r == 8) {
            x91Var.m4529k();
            return u91.cjea;
        }
        s30.m3754o("Unexpected token: ".concat(rw2.m3718s(i)));
        return null;
    }

    @Override // p000.j93
    public final /* bridge */ /* synthetic */ void nvkl(z91 z91Var, Object obj) {
        bgdu(z91Var, (r91) obj);
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        r91 m91Var;
        r91 m91Var2;
        int iM4533o = x91Var.m4533o();
        int iM3717r = rw2.m3717r(iM4533o);
        if (iM3717r == 0) {
            x91Var.xwzp();
            m91Var = new m91();
        } else if (iM3717r != 2) {
            m91Var = null;
        } else {
            x91Var.rqym();
            m91Var = new v91();
        }
        if (m91Var == null) {
            return tfhs(iM4533o, x91Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (x91Var.m4520b()) {
                String strM4527i = m91Var instanceof v91 ? x91Var.m4527i() : null;
                int iM4533o2 = x91Var.m4533o();
                int iM3717r2 = rw2.m3717r(iM4533o2);
                if (iM3717r2 == 0) {
                    x91Var.xwzp();
                    m91Var2 = new m91();
                } else if (iM3717r2 != 2) {
                    m91Var2 = null;
                } else {
                    x91Var.rqym();
                    m91Var2 = new v91();
                }
                boolean z = m91Var2 != null;
                if (m91Var2 == null) {
                    m91Var2 = tfhs(iM4533o2, x91Var);
                }
                if (m91Var instanceof m91) {
                    ((m91) m91Var).cjea.add(m91Var2);
                } else {
                    ((v91) m91Var).cjea.put(strM4527i, m91Var2);
                }
                if (z) {
                    arrayDeque.addLast(m91Var);
                    m91Var = m91Var2;
                }
            } else {
                if (m91Var instanceof m91) {
                    x91Var.bgdu();
                } else {
                    x91Var.cjea();
                }
                if (arrayDeque.isEmpty()) {
                    return m91Var;
                }
                m91Var = (r91) arrayDeque.removeLast();
            }
        }
    }
}
