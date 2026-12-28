package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.preference.PreferenceStyle;
import java.util.Comparator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wo0 implements Comparator {
    public final /* synthetic */ int cjea;
    public static final wo0 mpow = new wo0(0);

    /* JADX INFO: renamed from: a */
    public static final wo0 f8903a = new wo0(1);

    /* JADX INFO: renamed from: b */
    public static final wo0 f8904b = new wo0(2);

    /* JADX INFO: renamed from: c */
    public static final wo0 f8905c = new wo0(3);

    /* JADX INFO: renamed from: d */
    public static final wo0 f8906d = new wo0(4);

    public /* synthetic */ wo0(int i) {
        this.cjea = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.cjea) {
            case 0:
                to0 to0Var = (to0) obj;
                to0 to0Var2 = (to0) obj2;
                if (pq3.m3089w(to0Var) && pq3.m3089w(to0Var2)) {
                    qb1 qb1VarM1565Y = gl3.m1565Y(to0Var);
                    qb1 qb1VarM1565Y2 = gl3.m1565Y(to0Var2);
                    if (!r71.m3586c(qb1VarM1565Y, qb1VarM1565Y2)) {
                        Object[] objArr = new qb1[16];
                        int i = 0;
                        while (qb1VarM1565Y != null) {
                            int i2 = i + 1;
                            if (objArr.length < i2) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                            }
                            objArr[0] = qb1VarM1565Y;
                            i++;
                            qb1VarM1565Y = qb1VarM1565Y.m3250o();
                        }
                        Object[] objArr3 = new qb1[16];
                        int i3 = 0;
                        while (qb1VarM1565Y2 != null) {
                            int i4 = i3 + 1;
                            if (objArr3.length < i4) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i3 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                            }
                            objArr3[0] = qb1VarM1565Y2;
                            i3++;
                            qb1VarM1565Y2 = qb1VarM1565Y2.m3250o();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (r71.m3586c(objArr[i5], objArr3[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return r71.m3589f(((qb1) objArr[i5]).m3251p(), ((qb1) objArr3[i5]).m3251p());
                        }
                        s30.m3754o("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (pq3.m3089w(to0Var)) {
                        return -1;
                    }
                    if (pq3.m3089w(to0Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                te2 te2VarM632a = ((bp2) obj).m632a();
                te2 te2VarM632a2 = ((bp2) obj2).m632a();
                int iCompare = Float.compare(te2VarM632a.xwzp, te2VarM632a2.xwzp);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(te2VarM632a.rqym, te2VarM632a2.rqym);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(te2VarM632a.tfhs, te2VarM632a2.tfhs);
                return iCompare3 != 0 ? iCompare3 : Float.compare(te2VarM632a.nvkl, te2VarM632a2.nvkl);
            case 2:
                qb1 qb1Var = (qb1) obj;
                qb1 qb1Var2 = (qb1) obj2;
                int iM3589f = r71.m3589f(qb1Var2.f7121n, qb1Var.f7121n);
                return iM3589f != 0 ? iM3589f : r71.m3589f(qb1Var.hashCode(), qb1Var2.hashCode());
            case 3:
                te2 te2VarM632a3 = ((bp2) obj).m632a();
                te2 te2VarM632a4 = ((bp2) obj2).m632a();
                int iCompare4 = Float.compare(te2VarM632a4.nvkl, te2VarM632a3.nvkl);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(te2VarM632a3.rqym, te2VarM632a4.rqym);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(te2VarM632a3.tfhs, te2VarM632a4.tfhs);
                return iCompare6 != 0 ? iCompare6 : Float.compare(te2VarM632a4.xwzp, te2VarM632a3.xwzp);
            case 4:
                q02 q02Var = (q02) obj;
                q02 q02Var2 = (q02) obj2;
                int iCompare7 = Float.compare(((te2) q02Var.cjea).rqym, ((te2) q02Var2.cjea).rqym);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((te2) q02Var.cjea).tfhs, ((te2) q02Var2.cjea).tfhs);
            case 5:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 6:
                return Integer.valueOf(((C0987vg) obj).rqym).compareTo(Integer.valueOf(((C0987vg) obj2).rqym));
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return Integer.valueOf(((C0987vg) obj).rqym).compareTo(Integer.valueOf(((C0987vg) obj2).rqym));
            case 8:
                WeakHashMap weakHashMap = xe3.xwzp;
                float z = ((View) obj).getZ();
                float z2 = ((View) obj2).getZ();
                if (z > z2) {
                    return -1;
                }
                return z < z2 ? 1 : 0;
            case 9:
                qb1 qb1Var3 = (qb1) obj;
                qb1 qb1Var4 = (qb1) obj2;
                int iM3589f2 = r71.m3589f(qb1Var3.f7121n, qb1Var4.f7121n);
                return iM3589f2 != 0 ? iM3589f2 : r71.m3589f(qb1Var3.hashCode(), qb1Var4.hashCode());
            case 10:
                sy0 sy0Var = (sy0) obj;
                sy0 sy0Var2 = (sy0) obj2;
                RecyclerView recyclerView = sy0Var.tfhs;
                if ((recyclerView == null) == (sy0Var2.tfhs == null)) {
                    boolean z3 = sy0Var.xwzp;
                    if (z3 == sy0Var2.xwzp) {
                        int i6 = sy0Var2.rqym - sy0Var.rqym;
                        if (i6 != 0) {
                            return i6;
                        }
                        int i7 = sy0Var.nvkl - sy0Var2.nvkl;
                        if (i7 != 0) {
                            return i7;
                        }
                        return 0;
                    }
                    if (!z3) {
                        return 1;
                    }
                } else if (recyclerView == null) {
                    return 1;
                }
                return -1;
            case 11:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 12:
                return gl3.m1592r((Comparable) ((q02) obj).cjea, (Comparable) ((q02) obj2).cjea);
            case 13:
                return ((sw2) obj).mpow - ((sw2) obj2).mpow;
            case 14:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 15:
                return ((dg3) obj).rqym - ((dg3) obj2).rqym;
            default:
                C0795q9 c0795q9 = (C0795q9) obj;
                C0795q9 c0795q10 = (C0795q9) obj2;
                ra3.m3641i(c0795q9);
                ra3.m3641i(c0795q10);
                int i8 = c0795q9.cjea;
                int i9 = c0795q10.cjea;
                if (i8 == i9) {
                    int i10 = c0795q9.mpow;
                    int i11 = c0795q10.mpow;
                    if (i10 == i11) {
                        return 0;
                    }
                    if (i10 >= i11) {
                        return 1;
                    }
                } else if (i8 >= i9) {
                    return 1;
                }
                return -1;
        }
    }
}
