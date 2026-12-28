package p000;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class w43 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater rqym = AtomicIntegerFieldUpdater.newUpdater(w43.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public lj0[] xwzp;

    public final void nvkl(int i) {
        while (i > 0) {
            lj0[] lj0VarArr = this.xwzp;
            lj0VarArr.getClass();
            int i2 = (i - 1) / 2;
            lj0 lj0Var = lj0VarArr[i2];
            lj0Var.getClass();
            lj0 lj0Var2 = lj0VarArr[i];
            lj0Var2.getClass();
            if (lj0Var.compareTo(lj0Var2) <= 0) {
                return;
            }
            tfhs(i, i2);
            i = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final lj0 rqym(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.xwzp;
        objArr2.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = rqym;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            tfhs(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                lj0 lj0Var = objArr2[i];
                lj0Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (lj0Var.compareTo(obj2) < 0) {
                    tfhs(i, i5);
                    nvkl(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.xwzp;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        tfhs(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.xwzp;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    tfhs(i, i4);
                    i = i4;
                }
            }
        }
        lj0 lj0Var2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        lj0Var2.getClass();
        lj0Var2.tfhs(null);
        lj0Var2.mpow = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return lj0Var2;
    }

    public final void tfhs(int i, int i2) {
        lj0[] lj0VarArr = this.xwzp;
        lj0VarArr.getClass();
        lj0 lj0Var = lj0VarArr[i2];
        lj0Var.getClass();
        lj0 lj0Var2 = lj0VarArr[i];
        lj0Var2.getClass();
        lj0VarArr[i] = lj0Var;
        lj0VarArr[i2] = lj0Var2;
        lj0Var.mpow = i;
        lj0Var2.mpow = i2;
    }

    public final void xwzp(lj0 lj0Var) {
        lj0Var.tfhs((mj0) this);
        lj0[] lj0VarArr = this.xwzp;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = rqym;
        if (lj0VarArr == null) {
            lj0VarArr = new lj0[4];
            this.xwzp = lj0VarArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= lj0VarArr.length) {
            lj0VarArr = (lj0[]) Arrays.copyOf(lj0VarArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.xwzp = lj0VarArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        lj0VarArr[i] = lj0Var;
        lj0Var.mpow = i;
        nvkl(i);
    }
}
