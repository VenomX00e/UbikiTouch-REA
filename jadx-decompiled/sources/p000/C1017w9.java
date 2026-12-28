package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.rqym;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: renamed from: w9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1017w9 {
    public Object bgdu;
    public Object cjea;
    public Object nvkl;
    public Object rqym;
    public Object tfhs;
    public int xwzp;

    public C1017w9() {
        this.rqym = new u21[32];
        this.nvkl = new float[32];
        this.tfhs = new byte[32];
        or1 or1Var = pm2.xwzp;
        this.bgdu = new or1();
        this.cjea = new or1();
    }

    public static C1017w9 xwzp(C1017w9 c1017w9, pa1 pa1Var, pa1 pa1Var2) {
        if (c1017w9 == null) {
            return null;
        }
        C1017w9 c1017w9Xwzp = xwzp((C1017w9) c1017w9.cjea, pa1Var, pa1Var2);
        c1017w9.cjea = c1017w9Xwzp;
        int i = ((pa1) c1017w9.rqym).nvkl;
        pa1 pa1Var3 = (pa1) c1017w9.nvkl;
        int i2 = pa1Var3.nvkl;
        int i3 = pa1Var.nvkl;
        int i4 = pa1Var2 == null ? Preference.DEFAULT_ORDER : pa1Var2.nvkl;
        if (i3 < i2 && i4 > i) {
            if (i3 <= i) {
                if (i4 >= i2) {
                    return c1017w9Xwzp;
                }
                c1017w9.rqym = pa1Var2;
                return c1017w9;
            }
            if (i4 >= i2) {
                c1017w9.nvkl = pa1Var;
                return c1017w9;
            }
            C1017w9 c1017w10 = new C1017w9();
            c1017w10.rqym = pa1Var2;
            c1017w10.nvkl = pa1Var3;
            c1017w10.tfhs = (pa1) c1017w9.tfhs;
            c1017w10.bgdu = (String) c1017w9.bgdu;
            c1017w10.xwzp = c1017w9.xwzp;
            c1017w10.cjea = c1017w9Xwzp;
            c1017w9.nvkl = pa1Var;
            c1017w9.cjea = c1017w10;
        }
        return c1017w9;
    }

    /* JADX INFO: renamed from: a */
    public int m4395a(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.tfhs;
        int size = arrayList.size();
        while (i2 < size) {
            C0980v9 c0980v9 = (C0980v9) arrayList.get(i2);
            int i3 = c0980v9.xwzp;
            int i4 = c0980v9.rqym;
            if (i3 == 8) {
                if (i4 == i) {
                    i = c0980v9.tfhs;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (c0980v9.tfhs <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (i3 == 2) {
                int i5 = c0980v9.tfhs;
                if (i < i4 + i5) {
                    return -1;
                }
                i -= i5;
            } else if (i3 == 1) {
                i += c0980v9.tfhs;
            }
            i2++;
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public ColorStateList m4396b() {
        t53 t53Var = (t53) this.bgdu;
        if (t53Var != null) {
            return t53Var.xwzp;
        }
        return null;
    }

    public void bgdu() {
        rqym rqymVar = (rqym) this.bgdu;
        tfhs();
        ArrayList arrayList = (ArrayList) this.nvkl;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0980v9 c0980v9 = (C0980v9) arrayList.get(i);
            int i2 = c0980v9.xwzp;
            if (i2 == 1) {
                rqymVar.xwzp(c0980v9);
                rqymVar.tfhs(c0980v9.rqym, c0980v9.tfhs);
            } else if (i2 == 2) {
                rqymVar.xwzp(c0980v9);
                int i3 = c0980v9.rqym;
                int i4 = c0980v9.tfhs;
                RecyclerView recyclerView = rqymVar.xwzp;
                recyclerView.m385O(i3, i4, true);
                recyclerView.f730i0 = true;
                recyclerView.f724f0.nvkl += i4;
            } else if (i2 == 4) {
                rqymVar.xwzp(c0980v9);
                rqymVar.nvkl(c0980v9.rqym, c0980v9.tfhs, c0980v9.nvkl);
            } else if (i2 == 8) {
                rqymVar.xwzp(c0980v9);
                rqymVar.bgdu(c0980v9.rqym, c0980v9.tfhs);
            }
        }
        m4405k(arrayList);
        this.xwzp = 0;
    }

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode m4397c() {
        t53 t53Var = (t53) this.bgdu;
        if (t53Var != null) {
            return t53Var.rqym;
        }
        return null;
    }

    public void cjea(C0980v9 c0980v9) {
        int i;
        i52 i52Var = (i52) this.rqym;
        int i2 = c0980v9.xwzp;
        if (i2 == 1 || i2 == 8) {
            g42.m1487h("should not dispatch add or move for pre layout");
            return;
        }
        int iM4410p = m4410p(c0980v9.rqym, i2);
        int i3 = c0980v9.rqym;
        int i4 = c0980v9.xwzp;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                s30.m3755p(c0980v9, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < c0980v9.tfhs; i6++) {
            int iM4410p2 = m4410p((i * i6) + c0980v9.rqym, c0980v9.xwzp);
            int i7 = c0980v9.xwzp;
            if (i7 == 2 ? iM4410p2 != iM4410p : !(i7 == 4 && iM4410p2 == iM4410p + 1)) {
                C0980v9 c0980v9M4400f = m4400f(c0980v9.nvkl, i7, iM4410p, i5);
                mpow(c0980v9M4400f, i3);
                c0980v9M4400f.nvkl = null;
                i52Var.nvkl(c0980v9M4400f);
                if (c0980v9.xwzp == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iM4410p = iM4410p2;
            } else {
                i5++;
            }
        }
        Object obj = c0980v9.nvkl;
        c0980v9.nvkl = null;
        i52Var.nvkl(c0980v9);
        if (i5 > 0) {
            C0980v9 c0980v9M4400f2 = m4400f(obj, c0980v9.xwzp, iM4410p, i5);
            mpow(c0980v9M4400f2, i3);
            c0980v9M4400f2.nvkl = null;
            i52Var.nvkl(c0980v9M4400f2);
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m4398d() {
        return ((ArrayList) this.nvkl).size() > 0;
    }

    /* JADX INFO: renamed from: e */
    public void m4399e(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListCjea;
        View view = (View) this.rqym;
        d82 d82VarM1052d = d82.m1052d(i, 0, view.getContext(), attributeSet, xc2.ViewBackgroundHelper);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        View view2 = (View) this.rqym;
        xe3.m4553f(view2, view2.getContext(), xc2.ViewBackgroundHelper, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        try {
            if (typedArray.hasValue(xc2.ViewBackgroundHelper_android_background)) {
                this.xwzp = typedArray.getResourceId(xc2.ViewBackgroundHelper_android_background, -1);
                C0841ri c0841ri = (C0841ri) this.nvkl;
                Context context = view.getContext();
                int i2 = this.xwzp;
                synchronized (c0841ri) {
                    colorStateListCjea = c0841ri.xwzp.cjea(context, i2);
                }
                if (colorStateListCjea != null) {
                    m4407m(colorStateListCjea);
                }
            }
            if (typedArray.hasValue(xc2.ViewBackgroundHelper_backgroundTint)) {
                view.setBackgroundTintList(d82VarM1052d.cjea(xc2.ViewBackgroundHelper_backgroundTint));
            }
            if (typedArray.hasValue(xc2.ViewBackgroundHelper_backgroundTintMode)) {
                view.setBackgroundTintMode(se0.nvkl(typedArray.getInt(xc2.ViewBackgroundHelper_backgroundTintMode, -1), null));
            }
            d82VarM1052d.m1057f();
        } catch (Throwable th) {
            d82VarM1052d.m1057f();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public C0980v9 m4400f(Object obj, int i, int i2, int i3) {
        C0980v9 c0980v9 = (C0980v9) ((i52) this.rqym).xwzp();
        if (c0980v9 != null) {
            c0980v9.xwzp = i;
            c0980v9.rqym = i2;
            c0980v9.tfhs = i3;
            c0980v9.nvkl = obj;
            return c0980v9;
        }
        C0980v9 c0980v10 = new C0980v9();
        c0980v10.xwzp = i;
        c0980v10.rqym = i2;
        c0980v10.tfhs = i3;
        c0980v10.nvkl = obj;
        return c0980v10;
    }

    /* JADX INFO: renamed from: g */
    public void m4401g() {
        this.xwzp = -1;
        m4407m(null);
        rqym();
    }

    /* JADX INFO: renamed from: h */
    public void m4402h(int i) {
        ColorStateList colorStateListCjea;
        this.xwzp = i;
        C0841ri c0841ri = (C0841ri) this.nvkl;
        if (c0841ri != null) {
            Context context = ((View) this.rqym).getContext();
            synchronized (c0841ri) {
                colorStateListCjea = c0841ri.xwzp.cjea(context, i);
            }
        } else {
            colorStateListCjea = null;
        }
        m4407m(colorStateListCjea);
        rqym();
    }

    /* JADX INFO: renamed from: i */
    public void m4403i(C0980v9 c0980v9) {
        rqym rqymVar = (rqym) this.bgdu;
        ((ArrayList) this.tfhs).add(c0980v9);
        int i = c0980v9.xwzp;
        if (i == 1) {
            rqymVar.tfhs(c0980v9.rqym, c0980v9.tfhs);
            return;
        }
        if (i == 2) {
            int i2 = c0980v9.rqym;
            int i3 = c0980v9.tfhs;
            RecyclerView recyclerView = rqymVar.xwzp;
            recyclerView.m385O(i2, i3, false);
            recyclerView.f730i0 = true;
            return;
        }
        if (i == 4) {
            rqymVar.nvkl(c0980v9.rqym, c0980v9.tfhs, c0980v9.nvkl);
        } else if (i == 8) {
            rqymVar.bgdu(c0980v9.rqym, c0980v9.tfhs);
        } else {
            s30.m3755p(c0980v9, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018c  */
    /* JADX WARN: Code duplicated, block: B:103:0x019a  */
    /* JADX WARN: Code duplicated, block: B:104:0x019e  */
    /* JADX WARN: Code duplicated, block: B:186:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:91:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:97:0x0181  */
    /* JADX INFO: renamed from: j */
    public void m4404j() {
        boolean z;
        byte b;
        C0980v9 c0980v9M4400f;
        int i;
        int i2;
        int i3;
        C0980v9 c0980v9M4400f2;
        boolean z2;
        boolean z3;
        Object obj;
        C0980v9 c0980v9;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        i52 i52Var = (i52) this.rqym;
        rqym rqymVar = (rqym) this.bgdu;
        ef1 ef1Var = (ef1) this.cjea;
        ArrayList arrayList = (ArrayList) this.nvkl;
        ef1Var.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C0980v9) arrayList.get(size)).xwzp == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            C1017w9 c1017w9 = (C1017w9) ef1Var.mpow;
            i52 i52Var2 = (i52) c1017w9.rqym;
            C0980v9 c0980v10 = (C0980v9) arrayList.get(size);
            C0980v9 c0980v11 = (C0980v9) arrayList.get(i12);
            int i13 = c0980v11.xwzp;
            if (i13 == 1) {
                int i14 = c0980v10.tfhs;
                int i15 = c0980v11.rqym;
                int i16 = i14 < i15 ? -1 : 0;
                int i17 = c0980v10.rqym;
                if (i17 < i15) {
                    i16++;
                }
                if (i15 <= i17) {
                    c0980v10.rqym = i17 + c0980v11.tfhs;
                }
                int i18 = c0980v11.rqym;
                if (i18 <= i14) {
                    c0980v10.tfhs = i14 + c0980v11.tfhs;
                }
                c0980v11.rqym = i18 + i16;
                arrayList.set(size, c0980v11);
                arrayList.set(i12, c0980v10);
            } else if (i13 == 2) {
                int i19 = c0980v10.rqym;
                int i20 = c0980v10.tfhs;
                int i21 = c0980v11.rqym;
                if (i19 < i20) {
                    if (i21 == i19 && c0980v11.tfhs == i20 - i19) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i21 == i20 + 1 && c0980v11.tfhs == i19 - i20) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i20 < i21) {
                    c0980v11.rqym = i21 - 1;
                } else {
                    int i22 = c0980v11.tfhs;
                    if (i20 < i21 + i22) {
                        c0980v11.tfhs = i22 - 1;
                        c0980v10.xwzp = 2;
                        c0980v10.tfhs = 1;
                        if (c0980v11.tfhs == 0) {
                            arrayList.remove(i12);
                            c0980v11.nvkl = null;
                            i52Var2.nvkl(c0980v11);
                        }
                    }
                }
                int i23 = c0980v10.rqym;
                int i24 = c0980v11.rqym;
                if (i23 <= i24) {
                    c0980v11.rqym = i24 + 1;
                } else {
                    int i25 = i24 + c0980v11.tfhs;
                    if (i23 < i25) {
                        obj = null;
                        C0980v9 c0980v9M4400f3 = c1017w9.m4400f(null, 2, i23 + 1, i25 - i23);
                        c0980v11.tfhs = c0980v10.rqym - c0980v11.rqym;
                        c0980v9 = c0980v9M4400f3;
                    }
                    if (z3) {
                        arrayList.set(size, c0980v11);
                        arrayList.remove(i12);
                        c0980v10.nvkl = obj;
                        i52Var2.nvkl(c0980v10);
                    } else {
                        if (z2) {
                            if (c0980v9 != null) {
                                i10 = c0980v10.rqym;
                                if (i10 > c0980v9.rqym) {
                                    c0980v10.rqym = i10 - c0980v9.tfhs;
                                }
                                i11 = c0980v10.tfhs;
                                if (i11 > c0980v9.rqym) {
                                    c0980v10.tfhs = i11 - c0980v9.tfhs;
                                }
                            }
                            i8 = c0980v10.rqym;
                            if (i8 > c0980v11.rqym) {
                                c0980v10.rqym = i8 - c0980v11.tfhs;
                            }
                            i9 = c0980v10.tfhs;
                            if (i9 > c0980v11.rqym) {
                                c0980v10.tfhs = i9 - c0980v11.tfhs;
                            }
                        } else {
                            if (c0980v9 != null) {
                                i6 = c0980v10.rqym;
                                if (i6 >= c0980v9.rqym) {
                                    c0980v10.rqym = i6 - c0980v9.tfhs;
                                }
                                i7 = c0980v10.tfhs;
                                if (i7 >= c0980v9.rqym) {
                                    c0980v10.tfhs = i7 - c0980v9.tfhs;
                                }
                            }
                            i4 = c0980v10.rqym;
                            if (i4 >= c0980v11.rqym) {
                                c0980v10.rqym = i4 - c0980v11.tfhs;
                            }
                            i5 = c0980v10.tfhs;
                            if (i5 >= c0980v11.rqym) {
                                c0980v10.tfhs = i5 - c0980v11.tfhs;
                            }
                        }
                        arrayList.set(size, c0980v11);
                        if (c0980v10.rqym != c0980v10.tfhs) {
                            arrayList.set(i12, c0980v10);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (c0980v9 != null) {
                            arrayList.add(size, c0980v9);
                        }
                    }
                }
                obj = null;
                c0980v9 = null;
                if (z3) {
                    arrayList.set(size, c0980v11);
                    arrayList.remove(i12);
                    c0980v10.nvkl = obj;
                    i52Var2.nvkl(c0980v10);
                } else {
                    if (z2) {
                        if (c0980v9 != null) {
                            i10 = c0980v10.rqym;
                            if (i10 > c0980v9.rqym) {
                                c0980v10.rqym = i10 - c0980v9.tfhs;
                            }
                            i11 = c0980v10.tfhs;
                            if (i11 > c0980v9.rqym) {
                                c0980v10.tfhs = i11 - c0980v9.tfhs;
                            }
                        }
                        i8 = c0980v10.rqym;
                        if (i8 > c0980v11.rqym) {
                            c0980v10.rqym = i8 - c0980v11.tfhs;
                        }
                        i9 = c0980v10.tfhs;
                        if (i9 > c0980v11.rqym) {
                            c0980v10.tfhs = i9 - c0980v11.tfhs;
                        }
                    } else {
                        if (c0980v9 != null) {
                            i6 = c0980v10.rqym;
                            if (i6 >= c0980v9.rqym) {
                                c0980v10.rqym = i6 - c0980v9.tfhs;
                            }
                            i7 = c0980v10.tfhs;
                            if (i7 >= c0980v9.rqym) {
                                c0980v10.tfhs = i7 - c0980v9.tfhs;
                            }
                        }
                        i4 = c0980v10.rqym;
                        if (i4 >= c0980v11.rqym) {
                            c0980v10.rqym = i4 - c0980v11.tfhs;
                        }
                        i5 = c0980v10.tfhs;
                        if (i5 >= c0980v11.rqym) {
                            c0980v10.tfhs = i5 - c0980v11.tfhs;
                        }
                    }
                    arrayList.set(size, c0980v11);
                    if (c0980v10.rqym != c0980v10.tfhs) {
                        arrayList.set(i12, c0980v10);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (c0980v9 != null) {
                        arrayList.add(size, c0980v9);
                    }
                }
            } else if (i13 == 4) {
                int i26 = c0980v10.tfhs;
                int i27 = c0980v11.rqym;
                if (i26 < i27) {
                    c0980v11.rqym = i27 - 1;
                } else {
                    int i28 = c0980v11.tfhs;
                    if (i26 < i27 + i28) {
                        c0980v11.tfhs = i28 - 1;
                        c0980v9M4400f = c1017w9.m4400f(c0980v11.nvkl, 4, c0980v10.rqym, 1);
                    }
                    i = c0980v10.rqym;
                    i2 = c0980v11.rqym;
                    if (i <= i2) {
                        c0980v11.rqym = i2 + 1;
                    } else {
                        i3 = i2 + c0980v11.tfhs;
                        if (i < i3) {
                            int i29 = i3 - i;
                            c0980v9M4400f2 = c1017w9.m4400f(c0980v11.nvkl, 4, i + 1, i29);
                            c0980v11.tfhs -= i29;
                        }
                        arrayList.set(i12, c0980v10);
                        if (c0980v11.tfhs > 0) {
                            arrayList.set(size, c0980v11);
                        } else {
                            arrayList.remove(size);
                            c0980v11.nvkl = null;
                            i52Var2.nvkl(c0980v11);
                        }
                        if (c0980v9M4400f != null) {
                            arrayList.add(size, c0980v9M4400f);
                        }
                        if (c0980v9M4400f2 != null) {
                            arrayList.add(size, c0980v9M4400f2);
                        }
                    }
                    c0980v9M4400f2 = null;
                    arrayList.set(i12, c0980v10);
                    if (c0980v11.tfhs > 0) {
                        arrayList.set(size, c0980v11);
                    } else {
                        arrayList.remove(size);
                        c0980v11.nvkl = null;
                        i52Var2.nvkl(c0980v11);
                    }
                    if (c0980v9M4400f != null) {
                        arrayList.add(size, c0980v9M4400f);
                    }
                    if (c0980v9M4400f2 != null) {
                        arrayList.add(size, c0980v9M4400f2);
                    }
                }
                c0980v9M4400f = null;
                i = c0980v10.rqym;
                i2 = c0980v11.rqym;
                if (i <= i2) {
                    c0980v11.rqym = i2 + 1;
                } else {
                    i3 = i2 + c0980v11.tfhs;
                    if (i < i3) {
                        int i210 = i3 - i;
                        c0980v9M4400f2 = c1017w9.m4400f(c0980v11.nvkl, 4, i + 1, i210);
                        c0980v11.tfhs -= i210;
                    }
                    arrayList.set(i12, c0980v10);
                    if (c0980v11.tfhs > 0) {
                        arrayList.set(size, c0980v11);
                    } else {
                        arrayList.remove(size);
                        c0980v11.nvkl = null;
                        i52Var2.nvkl(c0980v11);
                    }
                    if (c0980v9M4400f != null) {
                        arrayList.add(size, c0980v9M4400f);
                    }
                    if (c0980v9M4400f2 != null) {
                        arrayList.add(size, c0980v9M4400f2);
                    }
                }
                c0980v9M4400f2 = null;
                arrayList.set(i12, c0980v10);
                if (c0980v11.tfhs > 0) {
                    arrayList.set(size, c0980v11);
                } else {
                    arrayList.remove(size);
                    c0980v11.nvkl = null;
                    i52Var2.nvkl(c0980v11);
                }
                if (c0980v9M4400f != null) {
                    arrayList.add(size, c0980v9M4400f);
                }
                if (c0980v9M4400f2 != null) {
                    arrayList.add(size, c0980v9M4400f2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i30 = 0; i30 < size2; i30++) {
            C0980v9 c0980v9M4400f4 = (C0980v9) arrayList.get(i30);
            int i31 = c0980v9M4400f4.xwzp;
            if (i31 == 1) {
                m4403i(c0980v9M4400f4);
            } else if (i31 == 2) {
                int i32 = c0980v9M4400f4.rqym;
                int i33 = c0980v9M4400f4.tfhs + i32;
                int i34 = i32;
                int i35 = 0;
                byte b2 = -1;
                while (i34 < i33) {
                    if (rqymVar.rqym(i34) != null || nvkl(i34)) {
                        if (b2 == 0) {
                            cjea(m4400f(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b2 == 1) {
                            m4403i(m4400f(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b2 = b;
                }
                if (i35 != c0980v9M4400f4.tfhs) {
                    c0980v9M4400f4.nvkl = null;
                    i52Var.nvkl(c0980v9M4400f4);
                    c0980v9M4400f4 = m4400f(null, 2, i32, i35);
                }
                if (b2 == 0) {
                    cjea(c0980v9M4400f4);
                } else {
                    m4403i(c0980v9M4400f4);
                }
            } else if (i31 == 4) {
                int i36 = c0980v9M4400f4.rqym;
                int i37 = c0980v9M4400f4.tfhs + i36;
                int i38 = i36;
                int i39 = 0;
                byte b3 = -1;
                while (i36 < i37) {
                    if (rqymVar.rqym(i36) != null || nvkl(i36)) {
                        if (b3 == 0) {
                            cjea(m4400f(c0980v9M4400f4.nvkl, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 1;
                    } else {
                        if (b3 == 1) {
                            m4403i(m4400f(c0980v9M4400f4.nvkl, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != c0980v9M4400f4.tfhs) {
                    Object obj2 = c0980v9M4400f4.nvkl;
                    c0980v9M4400f4.nvkl = null;
                    i52Var.nvkl(c0980v9M4400f4);
                    c0980v9M4400f4 = m4400f(obj2, 4, i38, i39);
                }
                if (b3 == 0) {
                    cjea(c0980v9M4400f4);
                } else {
                    m4403i(c0980v9M4400f4);
                }
            } else if (i31 == 8) {
                m4403i(c0980v9M4400f4);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: k */
    public void m4405k(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0980v9 c0980v9 = (C0980v9) arrayList.get(i);
            c0980v9.nvkl = null;
            ((i52) this.rqym).nvkl(c0980v9);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: l */
    public void m4406l(u21 u21Var) {
        int iIndexOf = ArraysKt.indexOf((u21[]) this.rqym, u21Var);
        if (iIndexOf >= 0) {
            u21[] u21VarArr = (u21[]) this.rqym;
            int i = iIndexOf + 1;
            ArraysKt.copyInto(u21VarArr, u21VarArr, iIndexOf, i, this.xwzp);
            u21[] u21VarArr2 = (u21[]) this.rqym;
            int i2 = this.xwzp;
            u21VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) this.nvkl;
            ArraysKt___ArraysJvmKt.copyInto(fArr, fArr, iIndexOf, i, i2);
            byte[] bArr = (byte[]) this.tfhs;
            ArraysKt___ArraysJvmKt.copyInto(bArr, bArr, iIndexOf, i, this.xwzp);
            this.xwzp--;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m4407m(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((t53) this.tfhs) == null) {
                this.tfhs = new t53();
            }
            t53 t53Var = (t53) this.tfhs;
            t53Var.xwzp = colorStateList;
            t53Var.tfhs = true;
        } else {
            this.tfhs = null;
        }
        rqym();
    }

    public void mpow(C0980v9 c0980v9, int i) {
        rqym rqymVar = (rqym) this.bgdu;
        rqymVar.xwzp(c0980v9);
        int i2 = c0980v9.xwzp;
        if (i2 != 2) {
            if (i2 == 4) {
                rqymVar.nvkl(i, c0980v9.tfhs, c0980v9.nvkl);
                return;
            } else {
                g42.m1487h("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i3 = c0980v9.tfhs;
        RecyclerView recyclerView = rqymVar.xwzp;
        recyclerView.m385O(i, i3, true);
        recyclerView.f730i0 = true;
        recyclerView.f724f0.nvkl += i3;
    }

    /* JADX INFO: renamed from: n */
    public void m4408n(ColorStateList colorStateList) {
        if (((t53) this.bgdu) == null) {
            this.bgdu = new t53();
        }
        t53 t53Var = (t53) this.bgdu;
        t53Var.xwzp = colorStateList;
        t53Var.tfhs = true;
        rqym();
    }

    public boolean nvkl(int i) {
        ArrayList arrayList = (ArrayList) this.tfhs;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0980v9 c0980v9 = (C0980v9) arrayList.get(i2);
            int i3 = c0980v9.xwzp;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = c0980v9.rqym;
                    int i5 = c0980v9.tfhs + i4;
                    while (i4 < i5) {
                        if (m4395a(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (m4395a(c0980v9.tfhs, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public void m4409o(PorterDuff.Mode mode) {
        if (((t53) this.bgdu) == null) {
            this.bgdu = new t53();
        }
        t53 t53Var = (t53) this.bgdu;
        t53Var.rqym = mode;
        t53Var.nvkl = true;
        rqym();
    }

    /* JADX INFO: renamed from: p */
    public int m4410p(int i, int i2) {
        int i3;
        int i4;
        i52 i52Var = (i52) this.rqym;
        ArrayList arrayList = (ArrayList) this.tfhs;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0980v9 c0980v9 = (C0980v9) arrayList.get(size);
            int i5 = c0980v9.xwzp;
            int i6 = c0980v9.rqym;
            if (i5 == 8) {
                int i7 = c0980v9.tfhs;
                if (i6 < i7) {
                    i4 = i7;
                    i3 = i6;
                } else {
                    i3 = i7;
                    i4 = i6;
                }
                if (i < i3 || i > i4) {
                    if (i < i6) {
                        if (i2 == 1) {
                            c0980v9.rqym = i6 + 1;
                            c0980v9.tfhs = i7 + 1;
                        } else if (i2 == 2) {
                            c0980v9.rqym = i6 - 1;
                            c0980v9.tfhs = i7 - 1;
                        }
                    }
                } else if (i3 == i6) {
                    if (i2 == 1) {
                        c0980v9.tfhs = i7 + 1;
                    } else if (i2 == 2) {
                        c0980v9.tfhs = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c0980v9.rqym = i6 + 1;
                    } else if (i2 == 2) {
                        c0980v9.rqym = i6 - 1;
                    }
                    i--;
                }
            } else if (i6 <= i) {
                if (i5 == 1) {
                    i -= c0980v9.tfhs;
                } else if (i5 == 2) {
                    i += c0980v9.tfhs;
                }
            } else if (i2 == 1) {
                c0980v9.rqym = i6 + 1;
            } else if (i2 == 2) {
                c0980v9.rqym = i6 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C0980v9 c0980v10 = (C0980v9) arrayList.get(size2);
            int i8 = c0980v10.xwzp;
            int i9 = c0980v10.tfhs;
            if (i8 == 8) {
                if (i9 == c0980v10.rqym || i9 < 0) {
                    arrayList.remove(size2);
                    c0980v10.nvkl = null;
                    i52Var.nvkl(c0980v10);
                }
            } else if (i9 <= 0) {
                arrayList.remove(size2);
                c0980v10.nvkl = null;
                i52Var.nvkl(c0980v10);
            }
        }
        return i;
    }

    public void rqym() {
        View view = (View) this.rqym;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((t53) this.tfhs) != null) {
                if (((t53) this.cjea) == null) {
                    this.cjea = new t53();
                }
                t53 t53Var = (t53) this.cjea;
                t53Var.xwzp = null;
                t53Var.tfhs = false;
                t53Var.rqym = null;
                t53Var.nvkl = false;
                WeakHashMap weakHashMap = xe3.xwzp;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    t53Var.tfhs = true;
                    t53Var.xwzp = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    t53Var.nvkl = true;
                    t53Var.rqym = backgroundTintMode;
                }
                if (t53Var.tfhs || t53Var.nvkl) {
                    C0841ri.bgdu(background, t53Var, view.getDrawableState());
                    return;
                }
            }
            t53 t53Var2 = (t53) this.bgdu;
            if (t53Var2 != null) {
                C0841ri.bgdu(background, t53Var2, view.getDrawableState());
                return;
            }
            t53 t53Var3 = (t53) this.tfhs;
            if (t53Var3 != null) {
                C0841ri.bgdu(background, t53Var3, view.getDrawableState());
            }
        }
    }

    public void tfhs() {
        ArrayList arrayList = (ArrayList) this.tfhs;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((rqym) this.bgdu).xwzp((C0980v9) arrayList.get(i));
        }
        m4405k(arrayList);
        this.xwzp = 0;
    }

    public C1017w9(View view) {
        this.xwzp = -1;
        this.rqym = view;
        this.nvkl = C0841ri.xwzp();
    }
}
