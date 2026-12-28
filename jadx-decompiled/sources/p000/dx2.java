package p000;

import android.content.res.ColorStateList;
import java.util.Arrays;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dx2 implements Cloneable {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f2887a;
    public /* synthetic */ int[] cjea;
    public /* synthetic */ Object[] mpow;

    public dx2(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.cjea = new int[i5];
        this.mpow = new Object[i5];
    }

    public final Object bgdu(int i) {
        Object[] objArr = this.mpow;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final Object nvkl(int i) {
        Object obj;
        int iTfhs = u61.tfhs(this.cjea, this.f2887a, i);
        if (iTfhs < 0 || (obj = this.mpow[iTfhs]) == q71.f7048e) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: rqym, reason: merged with bridge method [inline-methods] */
    public final dx2 clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        dx2 dx2Var = (dx2) objClone;
        dx2Var.cjea = (int[]) this.cjea.clone();
        dx2Var.mpow = (Object[]) this.mpow.clone();
        return dx2Var;
    }

    public final void tfhs(int i, Object obj) {
        int iTfhs = u61.tfhs(this.cjea, this.f2887a, i);
        if (iTfhs >= 0) {
            this.mpow[iTfhs] = obj;
            return;
        }
        int i2 = ~iTfhs;
        int i3 = this.f2887a;
        if (i2 < i3) {
            Object[] objArr = this.mpow;
            if (objArr[i2] == q71.f7048e) {
                this.cjea[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.cjea.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.cjea = Arrays.copyOf(this.cjea, i7);
            this.mpow = Arrays.copyOf(this.mpow, i7);
        }
        int i8 = this.f2887a;
        if (i8 - i2 != 0) {
            int[] iArr = this.cjea;
            int i9 = i2 + 1;
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i9, i2, i8);
            Object[] objArr2 = this.mpow;
            ArraysKt.copyInto(objArr2, objArr2, i9, i2, this.f2887a);
        }
        this.cjea[i2] = i;
        this.mpow[i2] = obj;
        this.f2887a++;
    }

    public final String toString() {
        int i = this.f2887a;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.f2887a;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.cjea[i3]);
            sb.append('=');
            Object objBgdu = bgdu(i3);
            if (objBgdu != this) {
                sb.append(objBgdu);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final void xwzp(int i, ColorStateList colorStateList) {
        int i2 = this.f2887a;
        if (i2 != 0 && i <= this.cjea[i2 - 1]) {
            tfhs(i, colorStateList);
            return;
        }
        if (i2 >= this.cjea.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            this.cjea = Arrays.copyOf(this.cjea, i6);
            this.mpow = Arrays.copyOf(this.mpow, i6);
        }
        this.cjea[i2] = i;
        this.mpow[i2] = colorStateList;
        this.f2887a = i2 + 1;
    }
}
