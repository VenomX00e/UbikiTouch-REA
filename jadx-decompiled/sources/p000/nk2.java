package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nk2 {
    public ArrayList rqym;
    public ji3 xwzp;

    public static long rqym(ha0 ha0Var, long j) {
        ji3 ji3Var = ha0Var.tfhs;
        ArrayList arrayList = ha0Var.f4110d;
        if (ji3Var instanceof f21) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            fa0 fa0Var = (fa0) arrayList.get(i);
            if (fa0Var instanceof ha0) {
                ha0 ha0Var2 = (ha0) fa0Var;
                if (ha0Var2.tfhs != ji3Var) {
                    jMax = Math.max(jMax, rqym(ha0Var2, ((long) ha0Var2.cjea) + j));
                }
            }
        }
        ha0 ha0Var3 = ji3Var.f4852a;
        ha0 ha0Var4 = ji3Var.f4853b;
        if (ha0Var != ha0Var3) {
            return jMax;
        }
        long jMo2049c = ji3Var.mo2049c() + j;
        return Math.max(Math.max(jMax, rqym(ha0Var4, jMo2049c)), jMo2049c - ((long) ha0Var4.cjea));
    }

    public static long xwzp(ha0 ha0Var, long j) {
        ji3 ji3Var = ha0Var.tfhs;
        ArrayList arrayList = ha0Var.f4110d;
        if (ji3Var instanceof f21) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            fa0 fa0Var = (fa0) arrayList.get(i);
            if (fa0Var instanceof ha0) {
                ha0 ha0Var2 = (ha0) fa0Var;
                if (ha0Var2.tfhs != ji3Var) {
                    jMin = Math.min(jMin, xwzp(ha0Var2, ((long) ha0Var2.cjea) + j));
                }
            }
        }
        ha0 ha0Var3 = ji3Var.f4853b;
        ha0 ha0Var4 = ji3Var.f4852a;
        if (ha0Var != ha0Var3) {
            return jMin;
        }
        long jMo2049c = j - ji3Var.mo2049c();
        return Math.min(Math.min(jMin, xwzp(ha0Var4, jMo2049c)), jMo2049c - ((long) ha0Var4.cjea));
    }
}
