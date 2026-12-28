package p000;

import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ii3 {
    public static int cjea;
    public int bgdu;
    public int nvkl;
    public int rqym;
    public ArrayList tfhs;
    public ArrayList xwzp;

    public final void nvkl(int i, ii3 ii3Var) {
        int i2 = ii3Var.rqym;
        ArrayList arrayList = this.xwzp;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            n30 n30Var = (n30) obj;
            ArrayList arrayList2 = ii3Var.xwzp;
            if (!arrayList2.contains(n30Var)) {
                arrayList2.add(n30Var);
            }
            if (i == 0) {
                n30Var.f6138g0 = i2;
            } else {
                n30Var.f6140h0 = i2;
            }
        }
        this.bgdu = i2;
    }

    public final int rqym(fg1 fg1Var, int i) {
        int iM1418g;
        int iM1418g2;
        ArrayList arrayList = this.xwzp;
        if (arrayList.size() == 0) {
            return 0;
        }
        o30 o30Var = (o30) ((n30) arrayList.get(0)).f6111M;
        fg1Var.m1430m();
        o30Var.rqym(fg1Var, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((n30) arrayList.get(i2)).rqym(fg1Var, false);
        }
        if (i == 0 && o30Var.f6449s0 > 0) {
            pq3.cjea(o30Var, fg1Var, arrayList, 0);
        }
        if (i == 1 && o30Var.f6450t0 > 0) {
            pq3.cjea(o30Var, fg1Var, arrayList, 1);
        }
        try {
            fg1Var.m1426i();
        } catch (Exception e) {
            PrintStream printStream = System.err;
            e.toString();
            Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", "");
            printStream.getClass();
        }
        this.tfhs = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            n30 n30Var = (n30) arrayList.get(i3);
            xf3 xf3Var = new xf3();
            new WeakReference(n30Var);
            fg1.m1418g(n30Var.f6100B);
            fg1.m1418g(n30Var.f6101C);
            fg1.m1418g(n30Var.f6102D);
            fg1.m1418g(n30Var.f6103E);
            fg1.m1418g(n30Var.f6104F);
            this.tfhs.add(xf3Var);
        }
        if (i == 0) {
            iM1418g = fg1.m1418g(o30Var.f6100B);
            iM1418g2 = fg1.m1418g(o30Var.f6102D);
            fg1Var.m1430m();
        } else {
            iM1418g = fg1.m1418g(o30Var.f6101C);
            iM1418g2 = fg1.m1418g(o30Var.f6103E);
            fg1Var.m1430m();
        }
        return iM1418g2 - iM1418g;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        int i = this.nvkl;
        if (i == 0) {
            str = "Horizontal";
        } else if (i == 1) {
            str = "Vertical";
        } else {
            str = i == 2 ? "Both" : "Unknown";
        }
        sb.append(str);
        sb.append(" [");
        sb.append(this.rqym);
        sb.append("] <");
        String string = sb.toString();
        ArrayList arrayList = this.xwzp;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            string = string + " " + ((n30) obj).f6126a0;
        }
        return string.concat(" >");
    }

    public final void xwzp(ArrayList arrayList) {
        int size = this.xwzp.size();
        if (this.bgdu != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                ii3 ii3Var = (ii3) arrayList.get(i);
                if (this.bgdu == ii3Var.rqym) {
                    nvkl(this.nvkl, ii3Var);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }
}
