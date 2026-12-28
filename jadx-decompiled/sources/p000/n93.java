package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n93 extends j93 {
    public final /* synthetic */ j93 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ n93(j93 j93Var, int i) {
        this.xwzp = i;
        this.rqym = j93Var;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        int i = this.xwzp;
        j93 j93Var = this.rqym;
        switch (i) {
            case 0:
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                z91Var.rqym();
                int length = atomicLongArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    j93Var.nvkl(z91Var, Long.valueOf(atomicLongArray.get(i2)));
                }
                z91Var.bgdu();
                break;
            default:
                j93Var.nvkl(z91Var, Long.valueOf(((AtomicLong) obj).get()));
                break;
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        int i = this.xwzp;
        j93 j93Var = this.rqym;
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList();
                x91Var.xwzp();
                while (x91Var.m4520b()) {
                    arrayList.add(Long.valueOf(((Number) j93Var.rqym(x91Var)).longValue()));
                }
                x91Var.bgdu();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicLongArray.set(i2, ((Long) arrayList.get(i2)).longValue());
                }
                return atomicLongArray;
            default:
                return new AtomicLong(((Number) j93Var.rqym(x91Var)).longValue());
        }
    }
}
