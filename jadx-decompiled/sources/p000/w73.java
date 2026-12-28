package p000;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class w73 extends n73 {

    /* JADX INFO: renamed from: C */
    public int f8746C;

    /* JADX INFO: renamed from: A */
    public ArrayList f8744A = new ArrayList();

    /* JADX INFO: renamed from: B */
    public boolean f8745B = true;

    /* JADX INFO: renamed from: D */
    public boolean f8747D = false;

    /* JADX INFO: renamed from: E */
    public int f8748E = 0;

    @Override // p000.n73
    /* JADX INFO: renamed from: A */
    public final void mo2709A() {
        this.f8748E |= 2;
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).mo2709A();
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: B */
    public final void mo2710B(long j) {
        this.mpow = j;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: D */
    public final String mo2712D(String str) {
        String strMo2712D = super.mo2712D(str);
        for (int i = 0; i < this.f8744A.size(); i++) {
            strMo2712D = strMo2712D + "\n" + ((n73) this.f8744A.get(i)).mo2712D(str.concat("  "));
        }
        return strMo2712D;
    }

    /* JADX INFO: renamed from: E */
    public final void m4391E(n73 n73Var) {
        this.f8744A.add(n73Var);
        n73Var.f6203h = this;
        long j = this.f6196a;
        if (j >= 0) {
            n73Var.mo2731w(j);
        }
        if ((this.f8748E & 1) != 0) {
            n73Var.mo2733y(this.f6197b);
        }
        if ((this.f8748E & 2) != 0) {
            n73Var.mo2709A();
        }
        if ((this.f8748E & 4) != 0) {
            n73Var.mo2734z(this.f6217v);
        }
        if ((this.f8748E & 8) != 0) {
            n73Var.mo2732x(this.f6216u);
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public final void mo2731w(long j) {
        ArrayList arrayList;
        this.f6196a = j;
        if (j < 0 || (arrayList = this.f8744A) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).mo2731w(j);
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: G, reason: merged with bridge method [inline-methods] */
    public final void mo2733y(TimeInterpolator timeInterpolator) {
        this.f8748E |= 1;
        ArrayList arrayList = this.f8744A;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((n73) this.f8744A.get(i)).mo2733y(timeInterpolator);
            }
        }
        this.f6197b = timeInterpolator;
    }

    /* JADX INFO: renamed from: H */
    public final void m4394H(int i) {
        if (i == 0) {
            this.f8745B = true;
        } else {
            if (i != 1) {
                throw new AndroidRuntimeException(yv1.m4693e(i, "Invalid parameter for TransitionSet ordering: "));
            }
            this.f8745B = false;
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: a */
    public final void mo1410a(z73 z73Var) {
        View view = z73Var.rqym;
        if (m2724o(view)) {
            ArrayList arrayList = this.f8744A;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                n73 n73Var = (n73) obj;
                if (n73Var.m2724o(view)) {
                    n73Var.mo1410a(z73Var);
                    z73Var.nvkl.add(n73Var);
                }
            }
        }
    }

    @Override // p000.n73
    public final void bgdu(z73 z73Var) {
        View view = z73Var.rqym;
        if (m2724o(view)) {
            ArrayList arrayList = this.f8744A;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                n73 n73Var = (n73) obj;
                if (n73Var.m2724o(view)) {
                    n73Var.bgdu(z73Var);
                    z73Var.nvkl.add(n73Var);
                }
            }
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final n73 clone() {
        w73 w73Var = (w73) super.clone();
        w73Var.f8744A = new ArrayList();
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            n73 n73VarClone = ((n73) this.f8744A.get(i)).clone();
            w73Var.f8744A.add(n73VarClone);
            n73VarClone.f6203h = w73Var;
        }
        return w73Var;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: f */
    public final void mo2716f(ViewGroup viewGroup, C0357ey c0357ey, C0357ey c0357ey2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.mpow;
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            n73 n73Var = (n73) this.f8744A.get(i);
            if (j > 0 && (this.f8745B || i == 0)) {
                long j2 = n73Var.mpow;
                if (j2 > 0) {
                    n73Var.mo2710B(j2 + j);
                } else {
                    n73Var.mo2710B(j);
                }
            }
            n73Var.mo2716f(viewGroup, c0357ey, c0357ey2, arrayList, arrayList2);
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: h */
    public final void mo2718h() {
        for (int i = 0; i < this.f8744A.size(); i++) {
            ((n73) this.f8744A.get(i)).mo2718h();
        }
        super.mo2718h();
    }

    @Override // p000.n73
    public final void mpow(z73 z73Var) {
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).mpow(z73Var);
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: r */
    public final void mo2726r(View view) {
        super.mo2726r(view);
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).mo2726r(view);
        }
    }

    @Override // p000.n73
    public final void rqym(View view) {
        for (int i = 0; i < this.f8744A.size(); i++) {
            ((n73) this.f8744A.get(i)).rqym(view);
        }
        this.f6199d.add(view);
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: s */
    public final n73 mo2727s(k73 k73Var) {
        super.mo2727s(k73Var);
        return this;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: t */
    public final void mo2728t(View view) {
        for (int i = 0; i < this.f8744A.size(); i++) {
            ((n73) this.f8744A.get(i)).mo2728t(view);
        }
        this.f6199d.remove(view);
    }

    @Override // p000.n73
    public final void tfhs() {
        super.tfhs();
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).tfhs();
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: u */
    public final void mo2729u(View view) {
        super.mo2729u(view);
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).mo2729u(view);
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: v */
    public final void mo2730v() {
        ArrayList arrayList;
        if (this.f8744A.isEmpty()) {
            m2711C();
            m2717g();
            return;
        }
        v73 v73Var = new v73();
        v73Var.rqym = this;
        ArrayList arrayList2 = this.f8744A;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((n73) obj).xwzp(v73Var);
        }
        this.f8746C = this.f8744A.size();
        if (this.f8745B) {
            ArrayList arrayList3 = this.f8744A;
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                ((n73) obj2).mo2730v();
            }
            return;
        }
        int i3 = 1;
        while (true) {
            int size3 = this.f8744A.size();
            arrayList = this.f8744A;
            if (i3 >= size3) {
                break;
            }
            ((n73) arrayList.get(i3 - 1)).xwzp(new v73((n73) this.f8744A.get(i3)));
            i3++;
        }
        n73 n73Var = (n73) arrayList.get(0);
        if (n73Var != null) {
            n73Var.mo2730v();
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: x */
    public final void mo2732x(dl2 dl2Var) {
        this.f6216u = dl2Var;
        this.f8748E |= 8;
        int size = this.f8744A.size();
        for (int i = 0; i < size; i++) {
            ((n73) this.f8744A.get(i)).mo2732x(dl2Var);
        }
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: z */
    public final void mo2734z(m80 m80Var) {
        super.mo2734z(m80Var);
        this.f8748E |= 4;
        if (this.f8744A != null) {
            for (int i = 0; i < this.f8744A.size(); i++) {
                ((n73) this.f8744A.get(i)).mo2734z(m80Var);
            }
        }
    }
}
