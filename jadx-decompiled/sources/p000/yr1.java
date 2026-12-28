package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class yr1 {
    private static final void bgdu(int i, int i2) {
        throw new IndexOutOfBoundsException(yv1.m4694f(i, "toIndex (", i2, ") is more than than the list size (", ")"));
    }

    private static final void cjea(int i, int i2) {
        throw new IllegalArgumentException(yv1.m4694f(i, "Indices are out of order. fromIndex (", i2, ") is greater than toIndex (", ")."));
    }

    private static final void nvkl(int i, int i2) {
        throw new IndexOutOfBoundsException(yv1.m4694f(i, "Index ", i2, " is out of bounds. The list has ", " elements."));
    }

    public static final void rqym(List list, int i, int i2) {
        if (i > i2) {
            cjea(i, i2);
        }
        if (i < 0) {
            tfhs(i);
        }
        if (i2 > list.size()) {
            bgdu(i2, list.size());
        }
    }

    private static final void tfhs(int i) {
        throw new IndexOutOfBoundsException(yv1.m4695g(i, "fromIndex (", ") is less than 0."));
    }

    public static final void xwzp(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            nvkl(i, size);
        }
    }
}
