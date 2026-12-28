package p000;

import java.io.Serializable;
import kotlin.collections.ArraysKt___ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c61 {
    public final u21 bgdu;
    public final Serializable cjea;
    public final u21 nvkl;
    public final u21 rqym;
    public final u21 tfhs;
    public final /* synthetic */ int xwzp;

    /* JADX WARN: Multi-variable type inference failed */
    public c61(c61[] c61VarArr) {
        final int i = 0;
        this.xwzp = 0;
        this.cjea = c61VarArr;
        int length = c61VarArr.length;
        final u21[] u21VarArr = new u21[length];
        for (int i2 = 0; i2 < length; i2++) {
            u21VarArr[i2] = ((c61[]) this.cjea)[i2].rqym();
        }
        final int i3 = 1;
        this.rqym = new u21(1, new ux0() { // from class: ge3
            @Override // p000.ux0
            public final Object invoke(Object obj, Object obj2) {
                float fNvkl;
                int i4 = i3;
                u21[] u21VarArr2 = u21VarArr;
                b42 b42Var = (b42) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i4) {
                    case 0:
                        fNvkl = mk2.nvkl(b42Var, false, u21VarArr2, fFloatValue);
                        break;
                    default:
                        fNvkl = mk2.nvkl(b42Var, true, u21VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fNvkl);
            }
        });
        int length2 = ((c61[]) this.cjea).length;
        final u21[] u21VarArr2 = new u21[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            u21VarArr2[i4] = ((c61[]) this.cjea)[i4].tfhs();
        }
        this.nvkl = new u21(0, new ux0() { // from class: t21
            @Override // p000.ux0
            public final Object invoke(Object obj, Object obj2) {
                float fNvkl;
                int i5 = i3;
                u21[] u21VarArr3 = u21VarArr2;
                b42 b42Var = (b42) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i5) {
                    case 0:
                        fNvkl = mk2.nvkl(b42Var, false, u21VarArr3, fFloatValue);
                        break;
                    default:
                        fNvkl = mk2.nvkl(b42Var, true, u21VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fNvkl);
            }
        });
        int length3 = ((c61[]) this.cjea).length;
        final u21[] u21VarArr3 = new u21[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            u21VarArr3[i5] = ((c61[]) this.cjea)[i5].nvkl();
        }
        this.tfhs = new u21(1, new ux0() { // from class: ge3
            @Override // p000.ux0
            public final Object invoke(Object obj, Object obj2) {
                float fNvkl;
                int i6 = i;
                u21[] u21VarArr4 = u21VarArr3;
                b42 b42Var = (b42) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i6) {
                    case 0:
                        fNvkl = mk2.nvkl(b42Var, false, u21VarArr4, fFloatValue);
                        break;
                    default:
                        fNvkl = mk2.nvkl(b42Var, true, u21VarArr4, fFloatValue);
                        break;
                }
                return Float.valueOf(fNvkl);
            }
        });
        int length4 = ((c61[]) this.cjea).length;
        final u21[] u21VarArr4 = new u21[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            u21VarArr4[i6] = ((c61[]) this.cjea)[i6].xwzp();
        }
        this.bgdu = new u21(0, new ux0() { // from class: t21
            @Override // p000.ux0
            public final Object invoke(Object obj, Object obj2) {
                float fNvkl;
                int i7 = i;
                u21[] u21VarArr5 = u21VarArr4;
                b42 b42Var = (b42) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i7) {
                    case 0:
                        fNvkl = mk2.nvkl(b42Var, false, u21VarArr5, fFloatValue);
                        break;
                    default:
                        fNvkl = mk2.nvkl(b42Var, true, u21VarArr5, fFloatValue);
                        break;
                }
                return Float.valueOf(fNvkl);
            }
        });
    }

    public final u21 nvkl() {
        int i = this.xwzp;
        return this.tfhs;
    }

    public final u21 rqym() {
        int i = this.xwzp;
        return this.rqym;
    }

    public final u21 tfhs() {
        int i = this.xwzp;
        return this.nvkl;
    }

    public final String toString() {
        int i = this.xwzp;
        Object obj = this.cjea;
        switch (i) {
            case 0:
                return ArraysKt___ArraysKt.joinToString$default((c61[]) obj, (CharSequence) null, "innermostOf(", ")", 0, (CharSequence) null, (gx0) null, 57, (Object) null);
            default:
                return rw2.m3705f("RectRulers(", (String) obj, ")");
        }
    }

    public final u21 xwzp() {
        int i = this.xwzp;
        return this.bgdu;
    }

    public c61(String str) {
        this.xwzp = 1;
        this.cjea = str;
        this.rqym = new u21(1, null);
        this.nvkl = new u21(0, null);
        this.tfhs = new u21(1, null);
        this.bgdu = new u21(0, null);
    }
}
