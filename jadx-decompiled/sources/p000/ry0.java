package p000;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ry0 {
    public int nvkl;
    public int rqym;
    public Object tfhs;
    public int xwzp;

    public int nvkl(int i) {
        return ((pz1) this.tfhs).f7002g[this.rqym + i];
    }

    public void rqym(RecyclerView recyclerView, boolean z) {
        this.nvkl = 0;
        int[] iArr = (int[]) this.tfhs;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        bgdu bgduVar = recyclerView.f735l;
        if (recyclerView.f733k == null || bgduVar == null || !bgduVar.f793g) {
            return;
        }
        if (z) {
            if (!recyclerView.f717c.m4398d()) {
                bgduVar.mo362m(recyclerView.f733k.getItemCount(), this);
            }
        } else if (!recyclerView.m381K()) {
            bgduVar.mo359l(this.xwzp, this.rqym, recyclerView.f724f0, this);
        }
        int i = this.nvkl;
        if (i > bgduVar.f794h) {
            bgduVar.f794h = i;
            bgduVar.f795i = z;
            recyclerView.f713a.m507g();
        }
    }

    public Object tfhs(int i) {
        return ((pz1) this.tfhs).f7004i[this.nvkl + i];
    }

    public void xwzp(int i, int i2) {
        if (i < 0) {
            g42.m1487h("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            g42.m1487h("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.nvkl;
        int i4 = i3 * 2;
        int[] iArr = (int[]) this.tfhs;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.tfhs = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 * 4];
            this.tfhs = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = (int[]) this.tfhs;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.nvkl++;
    }
}
