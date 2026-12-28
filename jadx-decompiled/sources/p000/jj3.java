package p000;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class jj3 {
    public final Rect[][] nvkl;
    public m61[] rqym;
    public final Rect[][] tfhs;
    public final vj3 xwzp;

    public jj3(vj3 vj3Var) {
        this.nvkl = new Rect[10][];
        this.tfhs = new Rect[10][];
        this.xwzp = vj3Var;
        nvkl(vj3Var);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo763a(m61 m61Var);

    public abstract void cjea(m61 m61Var);

    public void nvkl(vj3 vj3Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listCjea = vj3Var.xwzp.cjea(i);
            int iM3964h = tn2.m3964h(i);
            this.nvkl[iM3964h] = (Rect[]) listCjea.toArray(new Rect[listCjea.size()]);
            if (i != 8) {
                List<Rect> listMpow = vj3Var.xwzp.mpow(i);
                this.tfhs[iM3964h] = (Rect[]) listMpow.toArray(new Rect[listMpow.size()]);
            }
        }
    }

    public abstract vj3 rqym();

    public void tfhs(int i, m61 m61Var) {
        if (this.rqym == null) {
            this.rqym = new m61[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.rqym[tn2.m3964h(i2)] = m61Var;
            }
        }
    }

    public final void xwzp() {
        m61[] m61VarArr = this.rqym;
        if (m61VarArr != null) {
            m61 m61VarMo2196b = m61VarArr[0];
            m61 m61VarMo2196b2 = m61VarArr[1];
            vj3 vj3Var = this.xwzp;
            if (m61VarMo2196b2 == null) {
                m61VarMo2196b2 = vj3Var.xwzp.mo2196b(2);
            }
            if (m61VarMo2196b == null) {
                m61VarMo2196b = vj3Var.xwzp.mo2196b(1);
            }
            mo763a(m61.xwzp(m61VarMo2196b, m61VarMo2196b2));
            m61 m61Var = this.rqym[tn2.m3964h(16)];
            if (m61Var != null) {
                mpow(m61Var);
            }
            m61 m61Var2 = this.rqym[tn2.m3964h(32)];
            if (m61Var2 != null) {
                bgdu(m61Var2);
            }
            m61 m61Var3 = this.rqym[tn2.m3964h(64)];
            if (m61Var3 != null) {
                mo1094b(m61Var3);
            }
        }
    }

    public jj3() {
        this(new vj3((vj3) null));
    }

    /* JADX INFO: renamed from: b */
    public void mo1094b(m61 m61Var) {
    }

    public void bgdu(m61 m61Var) {
    }

    public void mpow(m61 m61Var) {
    }
}
