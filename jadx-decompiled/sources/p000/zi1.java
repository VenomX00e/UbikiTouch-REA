package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zi1 implements aa0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ bj1 f9780b;
    public boolean cjea;
    public long mpow = 9223372034707292159L;

    /* JADX INFO: renamed from: a */
    public long f9779a = 0;

    public zi1(bj1 bj1Var) {
        this.f9780b = bj1Var;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.f9780b.mo7c();
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.f9780b.rqym();
    }

    public final void xwzp(u21 u21Var, float f) {
        bj1 bj1Var = this.f9780b;
        C1017w9 c1017w9 = bj1Var.f1063o;
        if (c1017w9 == null) {
            c1017w9 = new C1017w9();
            bj1Var.f1063o = c1017w9;
        }
        int iIndexOf = ArraysKt.indexOf((u21[]) c1017w9.rqym, u21Var);
        if (iIndexOf >= 0) {
            float[] fArr = (float[]) c1017w9.nvkl;
            if (fArr[iIndexOf] != f) {
                fArr[iIndexOf] = f;
                ((byte[]) c1017w9.tfhs)[iIndexOf] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) c1017w9.tfhs;
                if (bArr[iIndexOf] == 2) {
                    bArr[iIndexOf] = 0;
                    return;
                }
                return;
            }
        }
        int i = c1017w9.xwzp;
        u21[] u21VarArr = (u21[]) c1017w9.rqym;
        if (i == u21VarArr.length) {
            int i2 = i * 2;
            c1017w9.rqym = (u21[]) Arrays.copyOf(u21VarArr, i2);
            c1017w9.nvkl = Arrays.copyOf((float[]) c1017w9.nvkl, i2);
            c1017w9.tfhs = Arrays.copyOf((byte[]) c1017w9.tfhs, i2);
        }
        ((u21[]) c1017w9.rqym)[i] = u21Var;
        ((byte[]) c1017w9.tfhs)[i] = 3;
        ((float[]) c1017w9.nvkl)[i] = f;
        c1017w9.xwzp++;
    }
}
