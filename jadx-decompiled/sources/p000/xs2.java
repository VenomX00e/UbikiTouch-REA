package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xs2 {
    public float bgdu;
    public final ArrayList cjea = new ArrayList();
    public final ArrayList mpow = new ArrayList();
    public float nvkl;
    public float rqym;
    public float tfhs;
    public float xwzp;

    public xs2() {
        tfhs(0.0f, 270.0f, 0.0f);
    }

    public final void nvkl(float f, float f2) {
        us2 us2Var = new us2();
        us2Var.rqym = f;
        us2Var.nvkl = f2;
        this.cjea.add(us2Var);
        ss2 ss2Var = new ss2(us2Var, this.rqym, this.nvkl);
        float fRqym = ss2Var.rqym() + 270.0f;
        float fRqym2 = ss2Var.rqym() + 270.0f;
        xwzp(fRqym);
        this.mpow.add(ss2Var);
        this.tfhs = fRqym2;
        this.rqym = f;
        this.nvkl = f2;
    }

    public final void rqym(Matrix matrix, Path path) {
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vs2) arrayList.get(i)).xwzp(matrix, path);
        }
    }

    public final void tfhs(float f, float f2, float f3) {
        this.xwzp = f;
        this.rqym = 0.0f;
        this.nvkl = f;
        this.tfhs = f2;
        this.bgdu = (f2 + f3) % 360.0f;
        this.cjea.clear();
        this.mpow.clear();
    }

    public final void xwzp(float f) {
        float f2 = this.tfhs;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.rqym;
        float f5 = this.nvkl;
        ts2 ts2Var = new ts2(f4, f5, f4, f5);
        ts2Var.cjea = this.tfhs;
        ts2Var.mpow = f3;
        this.mpow.add(new rs2(ts2Var));
        this.tfhs = f;
    }
}
