package p000;

import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: tz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0932tz implements bm1, gk2 {
    @Override // p000.gk2
    /* JADX INFO: renamed from: a */
    public final int mo1539a(c42 c42Var) {
        return c42Var.mpow;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public final int mo624b(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(0.0f);
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo3C, i);
        int size = list.size();
        float f = 0.0f;
        int iMax = 0;
        for (int i2 = 0; i2 < size; i2++) {
            wl1 wl1Var = (wl1) list.get(i2);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            if (fMpow == 0.0f) {
                int iMin2 = Math.min(wl1Var.cjea(Preference.DEFAULT_ORDER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, wl1Var.mo19D(iMin2));
            } else if (fMpow > 0.0f) {
                f += fMpow;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            wl1 wl1Var2 = (wl1) list.get(i3);
            float fMpow2 = fk2.mpow(fk2.cjea(wl1Var2));
            if (fMpow2 > 0.0f) {
                iMax = Math.max(iMax, wl1Var2.mo19D(iRound != Integer.MAX_VALUE ? Math.round(iRound * fMpow2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.gk2
    public final int bgdu(c42 c42Var) {
        return c42Var.cjea;
    }

    @Override // p000.gk2
    /* JADX INFO: renamed from: c */
    public final cm1 mo1540c(c42[] c42VarArr, dm1 dm1Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return dm1Var.mo1119U(i2, i, MapsKt.emptyMap(), new C0895sz(c42VarArr, this, i2, dm1Var, iArr));
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        return hk2.m1853c(this, p30.m3010b(j), p30.m3011c(j), p30.mpow(j), p30.m3009a(j), dm1Var.mo3C(0.0f), dm1Var, list, new c42[list.size()], 0, list.size(), null, 0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0932tz)) {
            return false;
        }
        C0535jq c0535jq = mg0.f5800l;
        return c0535jq.equals(c0535jq);
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (gl3.nvkl.hashCode() * 31);
    }

    @Override // p000.bm1
    public final int mpow(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(0.0f);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        float f = 0.0f;
        int iMax = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            wl1 wl1Var = (wl1) list.get(i3);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            int iMo21L = wl1Var.mo21L(i);
            if (fMpow == 0.0f) {
                i2 += iMo21L;
            } else if (fMpow > 0.0f) {
                f += fMpow;
                iMax = Math.max(iMax, Math.round(iMo21L / fMpow));
            }
        }
        return ((list.size() - 1) * iMo3C) + Math.round(iMax * f) + i2;
    }

    @Override // p000.bm1
    public final int nvkl(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(0.0f);
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo3C, i);
        int size = list.size();
        float f = 0.0f;
        int iMax = 0;
        for (int i2 = 0; i2 < size; i2++) {
            wl1 wl1Var = (wl1) list.get(i2);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            if (fMpow == 0.0f) {
                int iMin2 = Math.min(wl1Var.cjea(Preference.DEFAULT_ORDER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, wl1Var.mo20J(iMin2));
            } else if (fMpow > 0.0f) {
                f += fMpow;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            wl1 wl1Var2 = (wl1) list.get(i3);
            float fMpow2 = fk2.mpow(fk2.cjea(wl1Var2));
            if (fMpow2 > 0.0f) {
                iMax = Math.max(iMax, wl1Var2.mo20J(iRound != Integer.MAX_VALUE ? Math.round(iRound * fMpow2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.gk2
    public final void rqym(int i, dm1 dm1Var, int[] iArr, int[] iArr2) {
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < length) {
            int i5 = iArr[i2];
            iArr2[i3] = i4;
            i4 += i5;
            i2++;
            i3++;
        }
    }

    @Override // p000.gk2
    public final long tfhs(int i, int i2, int i3, boolean z) {
        return !z ? r30.xwzp(0, i3, i, i2) : qc3.m3347l(0, i3, i, i2);
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + gl3.nvkl + ", horizontalAlignment=" + mg0.f5800l + ")";
    }

    @Override // p000.bm1
    public final int xwzp(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(0.0f);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        float f = 0.0f;
        int iMax = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            wl1 wl1Var = (wl1) list.get(i3);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            int iCjea = wl1Var.cjea(i);
            if (fMpow == 0.0f) {
                i2 += iCjea;
            } else if (fMpow > 0.0f) {
                f += fMpow;
                iMax = Math.max(iMax, Math.round(iCjea / fMpow));
            }
        }
        return ((list.size() - 1) * iMo3C) + Math.round(iMax * f) + i2;
    }
}
