package p000;

import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x01 {

    /* JADX INFO: renamed from: i */
    public static final u30 f8994i;

    /* JADX INFO: renamed from: j */
    public static final l91 f8995j;

    /* JADX INFO: renamed from: k */
    public static final x01 f8996k;

    /* JADX INFO: renamed from: l */
    public static final List f8997l;

    /* JADX INFO: renamed from: h */
    public static final iq0 f8993h = iq0.tfhs;

    /* JADX INFO: renamed from: m */
    public static final int f8998m = 1;

    /* JADX INFO: renamed from: n */
    public static final int f8999n = 1;

    /* JADX INFO: renamed from: o */
    public static final int f9000o = 2;
    public final qj0 xwzp = qj0.f7250a;

    /* JADX INFO: renamed from: d */
    public final int f9004d = 1;

    /* JADX INFO: renamed from: e */
    public final int f9005e = f8998m;
    public final HashMap rqym = new HashMap();
    public final ArrayList nvkl = new ArrayList();
    public final ArrayList tfhs = new ArrayList();
    public final int bgdu = 2;
    public final int cjea = 2;
    public final boolean mpow = true;

    /* JADX INFO: renamed from: a */
    public final iq0 f9001a = f8993h;

    /* JADX INFO: renamed from: b */
    public final boolean f9002b = true;

    /* JADX INFO: renamed from: f */
    public final int f9006f = f8999n;

    /* JADX INFO: renamed from: g */
    public final int f9007g = f9000o;

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f9003c = new ArrayDeque();

    static {
        u30 u30Var = new u30(Collections.EMPTY_MAP, true, Collections.EMPTY_LIST);
        f8994i = u30Var;
        l91 l91Var = new l91(u30Var);
        f8995j = l91Var;
        x01 x01Var = new x01();
        f8996k = x01Var;
        f8997l = x01Var.xwzp(u30Var, l91Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List rqym(AbstractCollection abstractCollection) {
        if (abstractCollection.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        if (abstractCollection.size() == 1) {
            return Collections.singletonList(abstractCollection instanceof List ? ((List) abstractCollection).get(0) : abstractCollection.iterator().next());
        }
        return Collections.unmodifiableList(Arrays.asList(abstractCollection.toArray()));
    }

    public final List xwzp(u30 u30Var, l91 l91Var) {
        fa3 fa3Var;
        fa3 fa3Var2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(pa3.f6827u);
        int i = this.f9006f;
        int i2 = 1;
        arrayList.add(i == 1 ? vw1.nvkl : new uw1(i));
        arrayList.add(this.xwzp);
        ArrayList arrayList2 = this.nvkl;
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(arrayList2);
            Collections.reverse(arrayList3);
            arrayList.addAll(arrayList3);
        }
        ArrayList arrayList4 = this.tfhs;
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(arrayList4);
            Collections.reverse(arrayList5);
            arrayList.addAll(arrayList5);
        }
        boolean z = tx2.xwzp;
        int i3 = 0;
        w81.rqym rqymVar = null;
        int i4 = this.bgdu;
        int i5 = this.cjea;
        if (i4 != 2 || i5 != 2) {
            fa3 fa3Var3 = new fa3(Date.class, new i80(h80.rqym, i4, i5), i3);
            if (z) {
                sx2 sx2Var = tx2.nvkl;
                sx2Var.getClass();
                fa3Var2 = new fa3(sx2Var.xwzp, new i80(sx2Var, i4, i5), i3);
                sx2 sx2Var2 = tx2.rqym;
                sx2Var2.getClass();
                fa3Var = new fa3(sx2Var2.xwzp, new i80(sx2Var2, i4, i5), i3);
            } else {
                fa3Var = null;
                fa3Var2 = null;
            }
            arrayList.add(fa3Var3);
            if (z) {
                arrayList.add(fa3Var2);
                arrayList.add(fa3Var);
            }
        }
        arrayList.add(pa3.f6817k);
        arrayList.add(pa3.mpow);
        arrayList.add(pa3.tfhs);
        arrayList.add(pa3.bgdu);
        arrayList.add(pa3.cjea);
        if (this.f9004d == 0) {
            throw null;
        }
        o93 o93Var = pa3.f6810d;
        arrayList.add(new ga3(Long.TYPE, Long.class, o93Var));
        arrayList.add(new ga3(Double.TYPE, Double.class, pa3.f6812f));
        arrayList.add(new ga3(Float.TYPE, Float.class, pa3.f6811e));
        int i6 = this.f9007g;
        arrayList.add(i6 == 2 ? iw1.rqym : new hw1(new iw1(i6), i3));
        arrayList.add(pa3.f6807a);
        arrayList.add(pa3.f6808b);
        Objects.requireNonNull(o93Var);
        arrayList.add(new fa3(AtomicLong.class, new n93(o93Var, 1).xwzp(), i3));
        arrayList.add(new fa3(AtomicLongArray.class, new n93(o93Var, 0).xwzp(), i3));
        arrayList.add(pa3.f6809c);
        arrayList.add(pa3.f6813g);
        arrayList.add(pa3.f6818l);
        arrayList.add(pa3.f6819m);
        arrayList.add(pa3.f6814h);
        arrayList.add(pa3.f6815i);
        arrayList.add(pa3.f6816j);
        arrayList.add(pa3.f6820n);
        arrayList.add(pa3.f6821o);
        arrayList.add(pa3.f6823q);
        arrayList.add(pa3.f6824r);
        arrayList.add(pa3.f6826t);
        arrayList.add(pa3.f6822p);
        arrayList.add(pa3.rqym);
        arrayList.add(i80.nvkl);
        arrayList.add(pa3.f6825s);
        try {
            u81 u81Var = w81.xwzp;
            ((w81) ((oa3) w81.class.getDeclaredConstructor(null).newInstance(null))).getClass();
            rqymVar = w81.f8754c;
        } catch (LinkageError | ReflectiveOperationException unused) {
        }
        if (rqymVar != null) {
            arrayList.add(rqymVar);
        }
        arrayList.addAll(tx2.tfhs);
        arrayList.add(C0881sl.nvkl);
        arrayList.add(pa3.xwzp);
        arrayList.add(new C1042wy(u30Var, i3));
        arrayList.add(new C1042wy(u30Var, i2));
        arrayList.add(l91Var);
        arrayList.add(pa3.f6828v);
        arrayList.add(new og2(u30Var, this.f9005e, this.xwzp, l91Var, rqym(this.f9003c)));
        arrayList.trimToSize();
        return Collections.unmodifiableList(arrayList);
    }
}
