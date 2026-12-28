package p000;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t73 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public n73 cjea;
    public ViewGroup mpow;

    /* JADX WARN: Code duplicated, block: B:101:0x0216  */
    /* JADX WARN: Code duplicated, block: B:102:0x0222  */
    /* JADX WARN: Code duplicated, block: B:106:0x0234  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e0 A[EDGE_INSN: B:133:0x01e0->B:89:0x01e0 BREAK  A[LOOP:1: B:18:0x0084->B:88:0x01d9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[LOOP:0: B:15:0x0051->B:16:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0089  */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:99:0x0208  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        C0357ey c0357ey;
        C0357ey c0357ey2;
        C0696nl c0696nl;
        C0696nl c0696nl2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        C0696nl c0696nlM2707k;
        int i5;
        Animator animator;
        f73 f73Var;
        z73 z73Var;
        z73 z73Var2;
        int i6;
        boolean z2;
        int i7;
        View view;
        z73 z73Var3;
        C0696nl c0696nl3;
        int i8;
        int i9;
        View view2;
        View view3;
        SparseArray sparseArray;
        int size;
        int i10;
        View view4;
        View view5;
        xi1 xi1Var;
        int iM4557a;
        int i11;
        View view6;
        boolean z3;
        int size2;
        int i12;
        n73 n73Var = this.cjea;
        ViewGroup viewGroup = this.mpow;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z4 = true;
        if (!u73.nvkl.remove(viewGroup)) {
            return true;
        }
        C0696nl c0696nlRqym = u73.rqym();
        ArrayList arrayList2 = (ArrayList) c0696nlRqym.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(n73Var);
            n73Var.xwzp(new s73(this, c0696nlRqym));
            i = 0;
            n73Var.m2713b(viewGroup, false);
            if (arrayList != null) {
                size2 = arrayList.size();
                i12 = 0;
                while (i12 < size2) {
                    Object obj = arrayList.get(i12);
                    i12++;
                    ((n73) obj).mo2729u(viewGroup);
                }
            }
            n73Var.f6205j = new ArrayList();
            n73Var.f6206k = new ArrayList();
            c0357ey = n73Var.f6201f;
            c0357ey2 = n73Var.f6202g;
            c0696nl = new C0696nl((C0696nl) c0357ey.mpow);
            c0696nl2 = new C0696nl((C0696nl) c0357ey2.mpow);
            i2 = 0;
            while (true) {
                iArr = n73Var.f6204i;
                if (i2 < iArr.length) {
                    break;
                }
                i6 = iArr[i2];
                if (i6 != z4) {
                    z2 = z4;
                    for (i7 = c0696nl.f9888a - 1; i7 >= 0; i7--) {
                        view = (View) c0696nl.cjea(i7);
                        if (view == null && n73Var.m2724o(view) && (z73Var3 = (z73) c0696nl2.remove(view)) != null && n73Var.m2724o(z73Var3.rqym)) {
                            n73Var.f6205j.add((z73) c0696nl.mpow(i7));
                            n73Var.f6206k.add(z73Var3);
                        }
                    }
                } else if (i6 != 2) {
                    z2 = z4;
                    c0696nl3 = (C0696nl) c0357ey.f3363c;
                    C0696nl c0696nl4 = (C0696nl) c0357ey2.f3363c;
                    i8 = c0696nl3.f9888a;
                    for (i9 = 0; i9 < i8; i9++) {
                        view2 = (View) c0696nl3.m4829b(i9);
                        if (view2 == null && n73Var.m2724o(view2) && (view3 = (View) c0696nl4.get(c0696nl3.cjea(i9))) != null && n73Var.m2724o(view3)) {
                            z73 z73Var4 = (z73) c0696nl.get(view2);
                            z73 z73Var5 = (z73) c0696nl2.get(view3);
                            if (z73Var4 != null && z73Var5 != null) {
                                n73Var.f6205j.add(z73Var4);
                                n73Var.f6206k.add(z73Var5);
                                c0696nl.remove(view2);
                                c0696nl2.remove(view3);
                            }
                        }
                    }
                } else if (i6 != 3) {
                    if (i6 == 4) {
                        xi1Var = (xi1) c0357ey.f3362b;
                        xi1 xi1Var2 = (xi1) c0357ey2.f3362b;
                        iM4557a = xi1Var.m4557a();
                        i11 = i;
                        while (i11 < iM4557a) {
                            view6 = (View) xi1Var.m4558b(i11);
                            if (view6 == null && n73Var.m2724o(view6)) {
                                boolean z5 = z4;
                                View view7 = (View) xi1Var2.rqym(xi1Var.bgdu(i11));
                                if (view7 == null || !n73Var.m2724o(view7)) {
                                    z3 = z5;
                                } else {
                                    z73 z73Var6 = (z73) c0696nl.get(view6);
                                    z73 z73Var7 = (z73) c0696nl2.get(view7);
                                    if (z73Var6 == null || z73Var7 == null) {
                                        z3 = z5;
                                    } else {
                                        z3 = z5;
                                        n73Var.f6205j.add(z73Var6);
                                        n73Var.f6206k.add(z73Var7);
                                        c0696nl.remove(view6);
                                        c0696nl2.remove(view7);
                                    }
                                }
                            } else {
                                z3 = z4;
                            }
                            i11++;
                            z4 = z3;
                        }
                    }
                    z2 = z4;
                } else {
                    z2 = z4;
                    sparseArray = (SparseArray) c0357ey.f3361a;
                    SparseArray sparseArray2 = (SparseArray) c0357ey2.f3361a;
                    size = sparseArray.size();
                    for (i10 = 0; i10 < size; i10++) {
                        view4 = (View) sparseArray.valueAt(i10);
                        if (view4 == null && n73Var.m2724o(view4) && (view5 = (View) sparseArray2.get(sparseArray.keyAt(i10))) != null && n73Var.m2724o(view5)) {
                            z73 z73Var8 = (z73) c0696nl.get(view4);
                            z73 z73Var9 = (z73) c0696nl2.get(view5);
                            if (z73Var8 != null && z73Var9 != null) {
                                n73Var.f6205j.add(z73Var8);
                                n73Var.f6206k.add(z73Var9);
                                c0696nl.remove(view4);
                                c0696nl2.remove(view5);
                            }
                        }
                    }
                }
                i2++;
                z4 = z2;
                i = 0;
            }
            z = z4;
            for (i3 = 0; i3 < c0696nl.f9888a; i3++) {
                z73Var2 = (z73) c0696nl.m4829b(i3);
                if (n73Var.m2724o(z73Var2.rqym)) {
                    n73Var.f6205j.add(z73Var2);
                    n73Var.f6206k.add(null);
                }
            }
            for (i4 = 0; i4 < c0696nl2.f9888a; i4++) {
                z73Var = (z73) c0696nl2.m4829b(i4);
                if (n73Var.m2724o(z73Var.rqym)) {
                    n73Var.f6206k.add(z73Var);
                    n73Var.f6205j.add(null);
                }
            }
            c0696nlM2707k = n73.m2707k();
            int i13 = c0696nlM2707k.f9888a;
            WindowId windowId = viewGroup.getWindowId();
            i5 = i13 - 1;
            while (i5 >= 0) {
                animator = (Animator) c0696nlM2707k.cjea(i5);
                if (animator == null && (f73Var = (f73) c0696nlM2707k.get(animator)) != null) {
                    n73 n73Var2 = f73Var.bgdu;
                    View view8 = f73Var.xwzp;
                    if (view8 != null && windowId.equals(f73Var.tfhs)) {
                        z73 z73Var10 = f73Var.nvkl;
                        boolean z6 = z;
                        z73 z73VarM2722m = n73Var.m2722m(view8, z6);
                        z73 z73VarM2719i = n73Var.m2719i(view8, z6);
                        if (z73VarM2722m == null && z73VarM2719i == null) {
                            z73VarM2719i = (z73) ((C0696nl) n73Var.f6202g.mpow).get(view8);
                        }
                        if ((z73VarM2722m != null || z73VarM2719i != null) && n73Var2.mo2723n(z73Var10, z73VarM2719i)) {
                            n73Var2.m2720j().getClass();
                            if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                c0696nlM2707k.remove(animator);
                            }
                        }
                    }
                }
                i5--;
                z = true;
            }
            n73Var.mo2716f(viewGroup, n73Var.f6201f, n73Var.f6202g, n73Var.f6205j, n73Var.f6206k);
            n73Var.mo2730v();
            return true;
        }
        arrayList2 = new ArrayList();
        c0696nlRqym.put(viewGroup, arrayList2);
        arrayList2.add(n73Var);
        n73Var.xwzp(new s73(this, c0696nlRqym));
        i = 0;
        n73Var.m2713b(viewGroup, false);
        if (arrayList != null) {
            size2 = arrayList.size();
            i12 = 0;
            while (i12 < size2) {
                Object obj2 = arrayList.get(i12);
                i12++;
                ((n73) obj2).mo2729u(viewGroup);
            }
        }
        n73Var.f6205j = new ArrayList();
        n73Var.f6206k = new ArrayList();
        c0357ey = n73Var.f6201f;
        c0357ey2 = n73Var.f6202g;
        c0696nl = new C0696nl((C0696nl) c0357ey.mpow);
        c0696nl2 = new C0696nl((C0696nl) c0357ey2.mpow);
        i2 = 0;
        while (true) {
            iArr = n73Var.f6204i;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i6 = iArr[i2];
            if (i6 != z4) {
                z2 = z4;
                while (i7 >= 0) {
                    view = (View) c0696nl.cjea(i7);
                    if (view == null) {
                    }
                }
            } else if (i6 != 2) {
                z2 = z4;
                c0696nl3 = (C0696nl) c0357ey.f3363c;
                C0696nl c0696nl5 = (C0696nl) c0357ey2.f3363c;
                i8 = c0696nl3.f9888a;
                while (i9 < i8) {
                    view2 = (View) c0696nl3.m4829b(i9);
                    if (view2 == null) {
                    }
                }
            } else if (i6 != 3) {
                if (i6 == 4) {
                    xi1Var = (xi1) c0357ey.f3362b;
                    xi1 xi1Var3 = (xi1) c0357ey2.f3362b;
                    iM4557a = xi1Var.m4557a();
                    i11 = i;
                    while (i11 < iM4557a) {
                        view6 = (View) xi1Var.m4558b(i11);
                        if (view6 == null) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                        i11++;
                        z4 = z3;
                    }
                }
                z2 = z4;
            } else {
                z2 = z4;
                sparseArray = (SparseArray) c0357ey.f3361a;
                SparseArray sparseArray3 = (SparseArray) c0357ey2.f3361a;
                size = sparseArray.size();
                while (i10 < size) {
                    view4 = (View) sparseArray.valueAt(i10);
                    if (view4 == null) {
                    }
                }
            }
            i2++;
            z4 = z2;
            i = 0;
        }
        z = z4;
        while (i3 < c0696nl.f9888a) {
            z73Var2 = (z73) c0696nl.m4829b(i3);
            if (n73Var.m2724o(z73Var2.rqym)) {
                n73Var.f6205j.add(z73Var2);
                n73Var.f6206k.add(null);
            }
        }
        while (i4 < c0696nl2.f9888a) {
            z73Var = (z73) c0696nl2.m4829b(i4);
            if (n73Var.m2724o(z73Var.rqym)) {
                n73Var.f6206k.add(z73Var);
                n73Var.f6205j.add(null);
            }
        }
        c0696nlM2707k = n73.m2707k();
        int i14 = c0696nlM2707k.f9888a;
        WindowId windowId2 = viewGroup.getWindowId();
        i5 = i14 - 1;
        while (i5 >= 0) {
            animator = (Animator) c0696nlM2707k.cjea(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        n73Var.mo2716f(viewGroup, n73Var.f6201f, n73Var.f6202g, n73Var.f6205j, n73Var.f6206k);
        n73Var.mo2730v();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.mpow;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        u73.nvkl.remove(viewGroup);
        ArrayList arrayList = (ArrayList) u73.rqym().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((n73) obj).mo2729u(viewGroup);
            }
        }
        this.cjea.m2714c(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
