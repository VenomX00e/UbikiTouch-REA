package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h33 {
    public final int xwzp;
    public static final h33 rqym = new h33(0);
    public static final h33 nvkl = new h33(1);

    public h33(int i) {
        this.xwzp = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h33) {
            return this.xwzp == ((h33) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp;
    }

    public final String toString() {
        int i = this.xwzp;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        return arrayList.size() == 1 ? rw2.m3701b(arrayList.get(0), "TextDecoration.") : rw2.m3705f("TextDecoration[", gh1.xwzp(arrayList, ", ", null, 62), "]");
    }
}
