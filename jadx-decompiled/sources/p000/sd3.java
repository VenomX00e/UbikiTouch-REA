package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class sd3 {
    public static final /* synthetic */ int xwzp = 0;

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    static {
        char c;
        int i;
        float[][] fArr = {new float[2], new float[2]};
        boolean z = false;
        int i2 = new int[2][0];
        int i3 = 1;
        if (i2 == 0) {
            c = 3;
        } else if (i2 == 1) {
            c = 1;
        } else if (i2 == 2 || i2 == 3) {
            c = 2;
        } else if (i2 == 4) {
            c = 4;
        } else if (i2 != 5) {
            c = 1;
        } else {
            c = 5;
        }
        float[] fArr2 = fArr[0];
        float[] fArr3 = fArr[1];
        int length = (fArr2.length % 2) + (fArr2.length / 2);
        vj2[] vj2VarArr = new vj2[length];
        int i4 = 0;
        while (i4 < length) {
            int i5 = i4 * 2;
            float f = fArr2[i5];
            int i6 = i5 + 1;
            float f2 = fArr2[i6];
            float f3 = fArr3[i5];
            float f4 = fArr3[i6];
            vj2 vj2Var = new vj2(24, z);
            float f5 = f3 - f;
            float f6 = f4 - f2;
            float[] fArr4 = new float[101];
            if (c != 3 && Math.abs(f5) >= 0.001f && Math.abs(f6) >= 0.001f) {
                float f7 = f2 - f4;
                float[] fArr5 = qc3.tfhs;
                int i7 = i3;
                i = i7;
                float f8 = f7;
                float fHypot = 0.0f;
                float f9 = 0.0f;
                while (true) {
                    double d = (float) (((((double) i7) * 90.0d) / 90.0d) * 0.017453292519943295d);
                    float f10 = f7;
                    float fSin = ((float) Math.sin(d)) * f5;
                    float fCos = f10 * ((float) Math.cos(d));
                    fHypot += (float) Math.hypot(fSin - f9, fCos - f8);
                    fArr5[i7] = fHypot;
                    if (i7 == 90) {
                        break;
                    }
                    i7++;
                    f8 = fCos;
                    f7 = f10;
                    f9 = fSin;
                }
                int i8 = i;
                while (true) {
                    fArr5[i8] = fArr5[i8] / fHypot;
                    if (i8 == 90) {
                        break;
                    } else {
                        i8++;
                    }
                }
                for (int i9 = 0; i9 < 101; i9++) {
                    float f11 = i9 / 100.0f;
                    int iBinarySearch$default = ArraysKt___ArraysJvmKt.binarySearch$default(fArr5, f11, 0, 0, 6, (Object) null);
                    if (iBinarySearch$default >= 0) {
                        fArr4[i9] = iBinarySearch$default / 90.0f;
                    } else if (iBinarySearch$default == -1) {
                        fArr4[i9] = 0.0f;
                    } else {
                        int i10 = -iBinarySearch$default;
                        int i11 = i10 - 2;
                        float f12 = i11;
                        float f13 = fArr5[i11];
                        fArr4[i9] = (((f11 - f13) / (fArr5[i10 - 1] - f13)) + f12) / 90.0f;
                    }
                }
            } else {
                i = i3;
                Math.hypot(f6, f5);
            }
            vj2VarArr[i4] = vj2Var;
            i4++;
            i3 = i;
            fArr2 = fArr2;
            z = false;
        }
    }
}
