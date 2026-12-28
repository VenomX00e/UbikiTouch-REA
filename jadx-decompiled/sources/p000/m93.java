package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class m93 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
        z91Var.rqym();
        int length = atomicIntegerArray.length();
        for (int i = 0; i < length; i++) {
            z91Var.m4773g(atomicIntegerArray.get(i));
        }
        z91Var.bgdu();
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        ArrayList arrayList = new ArrayList();
        x91Var.xwzp();
        while (x91Var.m4520b()) {
            try {
                arrayList.add(Integer.valueOf(x91Var.m4525g()));
            } catch (NumberFormatException e) {
                throw new t91(e);
            }
        }
        x91Var.bgdu();
        int size = arrayList.size();
        AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
        for (int i = 0; i < size; i++) {
            atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
        }
        return atomicIntegerArray;
    }
}
