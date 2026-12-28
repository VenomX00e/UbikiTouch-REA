package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class gd3 extends fd3 {
    public int nvkl;
    public String rqym;
    public c22[] xwzp;

    public gd3(gd3 gd3Var) {
        this.xwzp = null;
        this.nvkl = 0;
        this.rqym = gd3Var.rqym;
        c22[] c22VarArr = gd3Var.xwzp;
        c22[] c22VarArr2 = new c22[c22VarArr.length];
        for (int i = 0; i < c22VarArr.length; i++) {
            c22VarArr2[i] = new c22(c22VarArr[i]);
        }
        this.xwzp = c22VarArr2;
    }

    public c22[] getPathData() {
        return this.xwzp;
    }

    public String getPathName() {
        return this.rqym;
    }

    public void setPathData(c22[] c22VarArr) {
        c22[] c22VarArr2 = this.xwzp;
        if (c22VarArr2 != null && c22VarArr != null && c22VarArr2.length == c22VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= c22VarArr2.length) {
                    c22[] c22VarArr3 = this.xwzp;
                    for (int i2 = 0; i2 < c22VarArr.length; i2++) {
                        c22VarArr3[i2].xwzp = c22VarArr[i2].xwzp;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = c22VarArr[i2].rqym;
                            if (i3 < fArr.length) {
                                c22VarArr3[i2].rqym[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                c22 c22Var = c22VarArr2[i];
                char c = c22Var.xwzp;
                c22 c22Var2 = c22VarArr[i];
                if (c != c22Var2.xwzp || c22Var.rqym.length != c22Var2.rqym.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c22[] c22VarArr4 = new c22[c22VarArr.length];
        for (int i4 = 0; i4 < c22VarArr.length; i4++) {
            c22VarArr4[i4] = new c22(c22VarArr[i4]);
        }
        this.xwzp = c22VarArr4;
    }

    public gd3() {
        this.xwzp = null;
        this.nvkl = 0;
    }
}
