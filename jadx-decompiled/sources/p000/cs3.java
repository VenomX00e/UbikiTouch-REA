package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class cs3 {
    public static final xf3 xwzp;

    static {
        int i = xq3.xwzp;
        xwzp = new xf3();
    }

    /* JADX INFO: renamed from: a */
    public static int m969a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0899t2.m3896g(i << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: b */
    public static int m970b(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof jr3)) {
            int iM3897h = 0;
            while (i < size) {
                iM3897h += C0899t2.m3897h(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM3897h;
        }
        jr3 jr3Var = (jr3) list;
        int iM3897h2 = 0;
        while (i < size) {
            iM3897h2 += C0899t2.m3897h(jr3Var.rqym(i));
            i++;
        }
        return iM3897h2;
    }

    public static boolean bgdu(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static int m971c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM3897h = 0;
        for (int i = 0; i < size; i++) {
            iM3897h += C0899t2.m3897h(((Long) list.get(i)).longValue());
        }
        return iM3897h;
    }

    public static int cjea(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof jr3)) {
            int iM3897h = 0;
            while (i < size) {
                iM3897h += C0899t2.m3897h(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM3897h;
        }
        jr3 jr3Var = (jr3) list;
        int iM3897h2 = 0;
        while (i < size) {
            iM3897h2 += C0899t2.m3897h(jr3Var.rqym(i));
            i++;
        }
        return iM3897h2;
    }

    /* JADX INFO: renamed from: d */
    public static int m972d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof jr3)) {
            int iM3896g = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iM3896g += C0899t2.m3896g((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iM3896g;
        }
        jr3 jr3Var = (jr3) list;
        int iM3896g2 = 0;
        while (i < size) {
            int iRqym = jr3Var.rqym(i);
            iM3896g2 += C0899t2.m3896g((iRqym >> 31) ^ (iRqym + iRqym));
            i++;
        }
        return iM3896g2;
    }

    /* JADX INFO: renamed from: e */
    public static int m973e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM3897h = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iM3897h += C0899t2.m3897h((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iM3897h;
    }

    /* JADX INFO: renamed from: f */
    public static int m974f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof jr3)) {
            int iM3896g = 0;
            while (i < size) {
                iM3896g += C0899t2.m3896g(((Integer) list.get(i)).intValue());
                i++;
            }
            return iM3896g;
        }
        jr3 jr3Var = (jr3) list;
        int iM3896g2 = 0;
        while (i < size) {
            iM3896g2 += C0899t2.m3896g(jr3Var.rqym(i));
            i++;
        }
        return iM3896g2;
    }

    /* JADX INFO: renamed from: g */
    public static int m975g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM3897h = 0;
        for (int i = 0; i < size; i++) {
            iM3897h += C0899t2.m3897h(((Long) list.get(i)).longValue());
        }
        return iM3897h;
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
    /* JADX INFO: renamed from: h */
    public static void m976h(Object obj, Object obj2) {
        ir3 ir3Var = (ir3) obj;
        es3 es3Var = ir3Var.zzc;
        es3 es3Var2 = ((ir3) obj2).zzc;
        es3 es3Var3 = es3.cjea;
        if (!es3Var3.equals(es3Var2)) {
            if (es3Var3.equals(es3Var)) {
                int i = es3Var.xwzp + es3Var2.xwzp;
                int[] iArrCopyOf = Arrays.copyOf(es3Var.rqym, i);
                System.arraycopy(es3Var2.rqym, 0, iArrCopyOf, es3Var.xwzp, es3Var2.xwzp);
                Object[] objArrCopyOf = Arrays.copyOf(es3Var.nvkl, i);
                System.arraycopy(es3Var2.nvkl, 0, objArrCopyOf, es3Var.xwzp, es3Var2.xwzp);
                es3Var = new es3(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                es3Var.getClass();
                if (!es3Var2.equals(es3Var3)) {
                    if (!es3Var.bgdu) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = es3Var.xwzp + es3Var2.xwzp;
                    es3Var.bgdu(i2);
                    System.arraycopy(es3Var2.rqym, 0, es3Var.rqym, es3Var.xwzp, es3Var2.xwzp);
                    System.arraycopy(es3Var2.nvkl, 0, es3Var.nvkl, es3Var.xwzp, es3Var2.xwzp);
                    es3Var.xwzp = i2;
                }
            }
        }
        ir3Var.zzc = es3Var;
    }

    /* JADX INFO: renamed from: i */
    public static void m977i(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                c0899t2.m3901d(i << 3);
                c0899t2.xwzp(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        c0899t2.m3901d(i3);
        while (i2 < list.size()) {
            c0899t2.xwzp(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m978j(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0899t2.bgdu(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()), i);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        c0899t2.m3901d(i3);
        while (i2 < list.size()) {
            c0899t2.cjea(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m979k(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!(list instanceof jr3)) {
            if (!z) {
                while (i2 < list.size()) {
                    c0899t2.mpow(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c0899t2.m3899b(i, 2);
            int iM3897h = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM3897h += C0899t2.m3897h(((Integer) list.get(i3)).intValue());
            }
            c0899t2.m3901d(iM3897h);
            while (i2 < list.size()) {
                c0899t2.m3898a(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        jr3 jr3Var = (jr3) list;
        if (!z) {
            while (i2 < jr3Var.f4975a) {
                c0899t2.mpow(i, jr3Var.rqym(i2));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3897h2 = 0;
        for (int i4 = 0; i4 < jr3Var.f4975a; i4++) {
            iM3897h2 += C0899t2.m3897h(jr3Var.rqym(i4));
        }
        c0899t2.m3901d(iM3897h2);
        while (i2 < jr3Var.f4975a) {
            c0899t2.m3898a(jr3Var.rqym(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m980l(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!(list instanceof jr3)) {
            if (!z) {
                while (i2 < list.size()) {
                    c0899t2.nvkl(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c0899t2.m3899b(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            c0899t2.m3901d(i3);
            while (i2 < list.size()) {
                c0899t2.tfhs(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        jr3 jr3Var = (jr3) list;
        if (!z) {
            while (i2 < jr3Var.f4975a) {
                c0899t2.nvkl(i, jr3Var.rqym(i2));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < jr3Var.f4975a; i6++) {
            jr3Var.rqym(i6);
            i5 += 4;
        }
        c0899t2.m3901d(i5);
        while (i2 < jr3Var.f4975a) {
            c0899t2.tfhs(jr3Var.rqym(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m981m(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0899t2.bgdu(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        c0899t2.m3901d(i3);
        while (i2 < list.size()) {
            c0899t2.cjea(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int mpow(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0899t2.m3896g(i << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: n */
    public static void m982n(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0899t2.nvkl(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        c0899t2.m3901d(i3);
        while (i2 < list.size()) {
            c0899t2.tfhs(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void nvkl(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!(list instanceof jr3)) {
            if (!z) {
                while (i2 < list.size()) {
                    c0899t2.m3900c(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c0899t2.m3899b(i, 2);
            int iM3896g = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM3896g += C0899t2.m3896g(((Integer) list.get(i3)).intValue());
            }
            c0899t2.m3901d(iM3896g);
            while (i2 < list.size()) {
                c0899t2.m3901d(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        jr3 jr3Var = (jr3) list;
        if (!z) {
            while (i2 < jr3Var.f4975a) {
                c0899t2.m3900c(i, jr3Var.rqym(i2));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3896g2 = 0;
        for (int i4 = 0; i4 < jr3Var.f4975a; i4++) {
            iM3896g2 += C0899t2.m3896g(jr3Var.rqym(i4));
        }
        c0899t2.m3901d(iM3896g2);
        while (i2 < jr3Var.f4975a) {
            c0899t2.m3901d(jr3Var.rqym(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m983o(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!(list instanceof jr3)) {
            if (!z) {
                while (i2 < list.size()) {
                    c0899t2.mpow(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c0899t2.m3899b(i, 2);
            int iM3897h = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iM3897h += C0899t2.m3897h(((Integer) list.get(i3)).intValue());
            }
            c0899t2.m3901d(iM3897h);
            while (i2 < list.size()) {
                c0899t2.m3898a(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        jr3 jr3Var = (jr3) list;
        if (!z) {
            while (i2 < jr3Var.f4975a) {
                c0899t2.mpow(i, jr3Var.rqym(i2));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3897h2 = 0;
        for (int i4 = 0; i4 < jr3Var.f4975a; i4++) {
            iM3897h2 += C0899t2.m3897h(jr3Var.rqym(i4));
        }
        c0899t2.m3901d(iM3897h2);
        while (i2 < jr3Var.f4975a) {
            c0899t2.m3898a(jr3Var.rqym(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m984p(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0899t2.m3902e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3897h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM3897h += C0899t2.m3897h(((Long) list.get(i3)).longValue());
        }
        c0899t2.m3901d(iM3897h);
        while (i2 < list.size()) {
            c0899t2.m3903f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m985q(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!(list instanceof jr3)) {
            if (!z) {
                while (i2 < list.size()) {
                    c0899t2.nvkl(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            c0899t2.m3899b(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            c0899t2.m3901d(i3);
            while (i2 < list.size()) {
                c0899t2.tfhs(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        jr3 jr3Var = (jr3) list;
        if (!z) {
            while (i2 < jr3Var.f4975a) {
                c0899t2.nvkl(i, jr3Var.rqym(i2));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < jr3Var.f4975a; i6++) {
            jr3Var.rqym(i6);
            i5 += 4;
        }
        c0899t2.m3901d(i5);
        while (i2 < jr3Var.f4975a) {
            c0899t2.tfhs(jr3Var.rqym(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m986r(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0899t2.bgdu(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        c0899t2.m3901d(i3);
        while (i2 < list.size()) {
            c0899t2.cjea(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void rqym(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                c0899t2.m3902e((jLongValue >> 63) ^ (jLongValue + jLongValue), i);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3897h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iM3897h += C0899t2.m3897h((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        c0899t2.m3901d(iM3897h);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            c0899t2.m3903f((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void tfhs(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0899t2.m3902e(((Long) list.get(i2)).longValue(), i);
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3897h = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iM3897h += C0899t2.m3897h(((Long) list.get(i3)).longValue());
        }
        c0899t2.m3901d(iM3897h);
        while (i2 < list.size()) {
            c0899t2.m3903f(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void xwzp(int i, List list, a93 a93Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        int i2 = 0;
        if (!(list instanceof jr3)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    c0899t2.m3900c(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            c0899t2.m3899b(i, 2);
            int iM3896g = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iM3896g += C0899t2.m3896g((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            c0899t2.m3901d(iM3896g);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                c0899t2.m3901d((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        jr3 jr3Var = (jr3) list;
        if (!z) {
            while (i2 < jr3Var.f4975a) {
                int iRqym = jr3Var.rqym(i2);
                c0899t2.m3900c(i, (iRqym >> 31) ^ (iRqym + iRqym));
                i2++;
            }
            return;
        }
        c0899t2.m3899b(i, 2);
        int iM3896g2 = 0;
        for (int i4 = 0; i4 < jr3Var.f4975a; i4++) {
            int iRqym2 = jr3Var.rqym(i4);
            iM3896g2 += C0899t2.m3896g((iRqym2 >> 31) ^ (iRqym2 + iRqym2));
        }
        c0899t2.m3901d(iM3896g2);
        while (i2 < jr3Var.f4975a) {
            int iRqym3 = jr3Var.rqym(i2);
            c0899t2.m3901d((iRqym3 >> 31) ^ (iRqym3 + iRqym3));
            i2++;
        }
    }
}
