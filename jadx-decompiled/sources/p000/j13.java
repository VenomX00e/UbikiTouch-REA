package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j13 extends ti3 {

    /* JADX INFO: renamed from: a */
    public final HashMap f4634a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ k13 f4635b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j13(k13 k13Var) {
        super(0);
        this.f4635b = k13Var;
        this.f4634a = new HashMap();
    }

    @Override // p000.ti3
    public final vj3 nvkl(vj3 vj3Var, List list) {
        ArrayList arrayList = this.f4635b.rqym;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            bj3 bj3Var = (bj3) list.get(size);
            Integer num = (Integer) this.f4634a.get(bj3Var);
            if (num != null) {
                int iIntValue = num.intValue();
                float fXwzp = bj3Var.xwzp.xwzp();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fXwzp;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fXwzp;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fXwzp;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fXwzp;
                }
            }
        }
        m61.rqym(vj3Var.xwzp.mo2196b(519), vj3Var.xwzp.mo2196b(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList2 = ((y72) arrayList.get(size2)).xwzp;
            int size3 = arrayList2.size() - 1;
            if (size3 >= 0) {
                throw yv1.m4690b(size3, arrayList2);
            }
        }
        return vj3Var;
    }

    @Override // p000.ti3
    public final void rqym(bj3 bj3Var) {
        ArrayList arrayList = this.f4635b.rqym;
        if ((bj3Var.xwzp.tfhs() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((y72) arrayList.get(size)).nvkl++;
            }
        }
    }

    @Override // p000.ti3
    public final h53 tfhs(bj3 bj3Var, h53 h53Var) {
        if ((bj3Var.xwzp.tfhs() & 519) != 0) {
            m61 m61Var = (m61) h53Var.f4048a;
            m61 m61Var2 = (m61) h53Var.mpow;
            int i = m61Var.xwzp != m61Var2.xwzp ? 1 : 0;
            if (m61Var.rqym != m61Var2.rqym) {
                i |= 2;
            }
            if (m61Var.nvkl != m61Var2.nvkl) {
                i |= 4;
            }
            if (m61Var.tfhs != m61Var2.tfhs) {
                i |= 8;
            }
            this.f4634a.put(bj3Var, Integer.valueOf(i));
        }
        return h53Var;
    }

    @Override // p000.ti3
    public final void xwzp(bj3 bj3Var) {
        ArrayList arrayList = this.f4635b.rqym;
        if ((bj3Var.xwzp.tfhs() & 519) != 0) {
            this.f4634a.remove(bj3Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                y72 y72Var = (y72) arrayList.get(size);
                int i = y72Var.nvkl;
                boolean z = i > 0;
                int i2 = i - 1;
                y72Var.nvkl = i2;
                if (z && i2 == 0) {
                    ArrayList arrayList2 = y72Var.xwzp;
                    int size2 = arrayList2.size() - 1;
                    if (size2 >= 0) {
                        throw yv1.m4690b(size2, arrayList2);
                    }
                }
            }
        }
    }
}
