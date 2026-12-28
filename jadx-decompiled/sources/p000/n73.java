package p000;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class n73 implements Cloneable {

    /* JADX INFO: renamed from: w */
    public static final Animator[] f6192w = new Animator[0];

    /* JADX INFO: renamed from: x */
    public static final int[] f6193x = {2, 1, 3, 4};

    /* JADX INFO: renamed from: y */
    public static final m80 f6194y = new m80(27);

    /* JADX INFO: renamed from: z */
    public static final ThreadLocal f6195z = new ThreadLocal();

    /* JADX INFO: renamed from: j */
    public ArrayList f6205j;

    /* JADX INFO: renamed from: k */
    public ArrayList f6206k;

    /* JADX INFO: renamed from: l */
    public k73[] f6207l;

    /* JADX INFO: renamed from: u */
    public dl2 f6216u;
    public final String cjea = getClass().getName();
    public long mpow = -1;

    /* JADX INFO: renamed from: a */
    public long f6196a = -1;

    /* JADX INFO: renamed from: b */
    public TimeInterpolator f6197b = null;

    /* JADX INFO: renamed from: c */
    public final ArrayList f6198c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f6199d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public ArrayList f6200e = null;

    /* JADX INFO: renamed from: f */
    public C0357ey f6201f = new C0357ey(13);

    /* JADX INFO: renamed from: g */
    public C0357ey f6202g = new C0357ey(13);

    /* JADX INFO: renamed from: h */
    public w73 f6203h = null;

    /* JADX INFO: renamed from: i */
    public final int[] f6204i = f6193x;

    /* JADX INFO: renamed from: m */
    public final ArrayList f6208m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public Animator[] f6209n = f6192w;

    /* JADX INFO: renamed from: o */
    public int f6210o = 0;

    /* JADX INFO: renamed from: p */
    public boolean f6211p = false;

    /* JADX INFO: renamed from: q */
    public boolean f6212q = false;

    /* JADX INFO: renamed from: r */
    public n73 f6213r = null;

    /* JADX INFO: renamed from: s */
    public ArrayList f6214s = null;

    /* JADX INFO: renamed from: t */
    public ArrayList f6215t = new ArrayList();

    /* JADX INFO: renamed from: v */
    public m80 f6217v = f6194y;

    /* JADX INFO: renamed from: k */
    public static C0696nl m2707k() {
        ThreadLocal threadLocal = f6195z;
        C0696nl c0696nl = (C0696nl) threadLocal.get();
        if (c0696nl != null) {
            return c0696nl;
        }
        C0696nl c0696nl2 = new C0696nl(0);
        threadLocal.set(c0696nl2);
        return c0696nl2;
    }

    public static void nvkl(C0357ey c0357ey, View view, z73 z73Var) {
        C0696nl c0696nl = (C0696nl) c0357ey.mpow;
        C0696nl c0696nl2 = (C0696nl) c0357ey.f3363c;
        SparseArray sparseArray = (SparseArray) c0357ey.f3361a;
        xi1 xi1Var = (xi1) c0357ey.f3362b;
        c0696nl.put(view, z73Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (c0696nl2.containsKey(transitionName)) {
                c0696nl2.put(transitionName, null);
            } else {
                c0696nl2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (xi1Var.nvkl(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    xi1Var.cjea(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) xi1Var.rqym(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    xi1Var.cjea(itemIdAtPosition, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static boolean m2708p(z73 z73Var, z73 z73Var2, String str) {
        Object obj = z73Var.xwzp.get(str);
        Object obj2 = z73Var2.xwzp.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    /* JADX INFO: renamed from: B */
    public void mo2710B(long j) {
        this.mpow = j;
    }

    /* JADX INFO: renamed from: C */
    public final void m2711C() {
        if (this.f6210o == 0) {
            m2725q(this, g42.mpow);
            this.f6212q = false;
        }
        this.f6210o++;
    }

    /* JADX INFO: renamed from: D */
    public String mo2712D(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.f6196a != -1) {
            sb.append("dur(");
            sb.append(this.f6196a);
            sb.append(") ");
        }
        if (this.mpow != -1) {
            sb.append("dly(");
            sb.append(this.mpow);
            sb.append(") ");
        }
        if (this.f6197b != null) {
            sb.append("interp(");
            sb.append(this.f6197b);
            sb.append(") ");
        }
        ArrayList arrayList = this.f6198c;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f6199d;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1410a(z73 z73Var);

    /* JADX INFO: renamed from: b */
    public final void m2713b(ViewGroup viewGroup, boolean z) {
        m2714c(z);
        ArrayList arrayList = this.f6198c;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f6199d;
        if (size <= 0 && arrayList2.size() <= 0) {
            cjea(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i)).intValue());
            if (viewFindViewById != null) {
                z73 z73Var = new z73(viewFindViewById);
                if (z) {
                    mo1410a(z73Var);
                } else {
                    bgdu(z73Var);
                }
                z73Var.nvkl.add(this);
                mpow(z73Var);
                if (z) {
                    nvkl(this.f6201f, viewFindViewById, z73Var);
                } else {
                    nvkl(this.f6202g, viewFindViewById, z73Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = (View) arrayList2.get(i2);
            z73 z73Var2 = new z73(view);
            if (z) {
                mo1410a(z73Var2);
            } else {
                bgdu(z73Var2);
            }
            z73Var2.nvkl.add(this);
            mpow(z73Var2);
            if (z) {
                nvkl(this.f6201f, view, z73Var2);
            } else {
                nvkl(this.f6202g, view, z73Var2);
            }
        }
    }

    public abstract void bgdu(z73 z73Var);

    /* JADX INFO: renamed from: c */
    public final void m2714c(boolean z) {
        if (z) {
            ((C0696nl) this.f6201f.mpow).clear();
            ((SparseArray) this.f6201f.f3361a).clear();
            ((xi1) this.f6201f.f3362b).xwzp();
        } else {
            ((C0696nl) this.f6202g.mpow).clear();
            ((SparseArray) this.f6202g.f3361a).clear();
            ((xi1) this.f6202g.f3362b).xwzp();
        }
    }

    public final void cjea(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        ArrayList arrayList = this.f6200e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((Class) this.f6200e.get(i)).isInstance(view)) {
                    return;
                }
            }
        }
        if (view.getParent() instanceof ViewGroup) {
            z73 z73Var = new z73(view);
            if (z) {
                mo1410a(z73Var);
            } else {
                bgdu(z73Var);
            }
            z73Var.nvkl.add(this);
            mpow(z73Var);
            if (z) {
                nvkl(this.f6201f, view, z73Var);
            } else {
                nvkl(this.f6202g, view, z73Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                cjea(viewGroup.getChildAt(i2), z);
            }
        }
    }

    @Override // 
    /* JADX INFO: renamed from: d */
    public n73 clone() {
        try {
            n73 n73Var = (n73) super.clone();
            n73Var.f6215t = new ArrayList();
            n73Var.f6201f = new C0357ey(13);
            n73Var.f6202g = new C0357ey(13);
            n73Var.f6205j = null;
            n73Var.f6206k = null;
            n73Var.f6213r = this;
            n73Var.f6214s = null;
            return n73Var;
        } catch (CloneNotSupportedException e) {
            g42.m1489j(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public Animator mo1411e(ViewGroup viewGroup, z73 z73Var, z73 z73Var2) {
        return null;
    }

    /* JADX INFO: renamed from: f */
    public void mo2716f(ViewGroup viewGroup, C0357ey c0357ey, C0357ey c0357ey2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        View view;
        z73 z73Var;
        Animator animator;
        z73 z73Var2;
        C0696nl c0696nlM2707k = m2707k();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        m2720j().getClass();
        int i3 = 0;
        while (i3 < size) {
            z73 z73Var3 = (z73) arrayList.get(i3);
            z73 z73Var4 = (z73) arrayList2.get(i3);
            if (z73Var3 != null && !z73Var3.nvkl.contains(this)) {
                z73Var3 = null;
            }
            if (z73Var4 != null && !z73Var4.nvkl.contains(this)) {
                z73Var4 = null;
            }
            if ((z73Var3 != null || z73Var4 != null) && (z73Var3 == null || z73Var4 == null || mo2723n(z73Var3, z73Var4))) {
                Animator animatorMo1411e = mo1411e(viewGroup, z73Var3, z73Var4);
                if (animatorMo1411e != null) {
                    String str = this.cjea;
                    if (z73Var4 != null) {
                        view = z73Var4.rqym;
                        String[] strArrMo2721l = mo2721l();
                        if (strArrMo2721l != null && strArrMo2721l.length > 0) {
                            z73Var2 = new z73(view);
                            z73 z73Var5 = (z73) ((C0696nl) c0357ey2.mpow).get(view);
                            i = size;
                            if (z73Var5 != null) {
                                int i4 = 0;
                                while (i4 < strArrMo2721l.length) {
                                    String str2 = strArrMo2721l[i4];
                                    int i5 = i3;
                                    z73Var2.xwzp.put(str2, z73Var5.xwzp.get(str2));
                                    i4++;
                                    i3 = i5;
                                    z73Var5 = z73Var5;
                                }
                            }
                            i2 = i3;
                            int i6 = c0696nlM2707k.f9888a;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= i6) {
                                    animator = animatorMo1411e;
                                    break;
                                }
                                f73 f73Var = (f73) c0696nlM2707k.get((Animator) c0696nlM2707k.cjea(i7));
                                if (f73Var.nvkl != null && f73Var.xwzp == view && f73Var.rqym.equals(str) && f73Var.nvkl.equals(z73Var2)) {
                                    animator = null;
                                    break;
                                }
                                i7++;
                            }
                        } else {
                            i = size;
                            i2 = i3;
                            animator = animatorMo1411e;
                            z73Var2 = null;
                        }
                        animatorMo1411e = animator;
                        z73Var = z73Var2;
                    } else {
                        i = size;
                        i2 = i3;
                        view = z73Var3.rqym;
                        z73Var = null;
                    }
                    if (animatorMo1411e != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        f73 f73Var2 = new f73();
                        f73Var2.xwzp = view;
                        f73Var2.rqym = str;
                        f73Var2.nvkl = z73Var;
                        f73Var2.tfhs = windowId;
                        f73Var2.bgdu = this;
                        f73Var2.cjea = animatorMo1411e;
                        c0696nlM2707k.put(animatorMo1411e, f73Var2);
                        this.f6215t.add(animatorMo1411e);
                    }
                }
                i3 = i2 + 1;
                size = i;
            }
            i = size;
            i2 = i3;
            i3 = i2 + 1;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i8 = 0; i8 < sparseIntArray.size(); i8++) {
                f73 f73Var3 = (f73) c0696nlM2707k.get((Animator) this.f6215t.get(sparseIntArray.keyAt(i8)));
                f73Var3.cjea.setStartDelay(f73Var3.cjea.getStartDelay() + (((long) sparseIntArray.valueAt(i8)) - Long.MAX_VALUE));
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2717g() {
        int i = this.f6210o - 1;
        this.f6210o = i;
        if (i == 0) {
            m2725q(this, g42.f3692a);
            for (int i2 = 0; i2 < ((xi1) this.f6201f.f3362b).m4557a(); i2++) {
                View view = (View) ((xi1) this.f6201f.f3362b).m4558b(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((xi1) this.f6202g.f3362b).m4557a(); i3++) {
                View view2 = (View) ((xi1) this.f6202g.f3362b).m4558b(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.f6212q = true;
        }
    }

    /* JADX INFO: renamed from: h */
    public void mo2718h() {
        ArrayList arrayList = this.f6200e;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(TextView.class)) {
            arrayList.add(TextView.class);
        }
        this.f6200e = arrayList;
    }

    /* JADX INFO: renamed from: i */
    public final z73 m2719i(View view, boolean z) {
        w73 w73Var = this.f6203h;
        if (w73Var != null) {
            return w73Var.m2719i(view, z);
        }
        ArrayList arrayList = z ? this.f6205j : this.f6206k;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            z73 z73Var = (z73) arrayList.get(i);
            if (z73Var == null) {
                return null;
            }
            if (z73Var.rqym == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (z73) (z ? this.f6206k : this.f6205j).get(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final n73 m2720j() {
        w73 w73Var = this.f6203h;
        return w73Var != null ? w73Var.m2720j() : this;
    }

    /* JADX INFO: renamed from: l */
    public String[] mo2721l() {
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final z73 m2722m(View view, boolean z) {
        w73 w73Var = this.f6203h;
        if (w73Var != null) {
            return w73Var.m2722m(view, z);
        }
        return (z73) ((C0696nl) (z ? this.f6201f : this.f6202g).mpow).get(view);
    }

    /* JADX INFO: renamed from: n */
    public boolean mo2723n(z73 z73Var, z73 z73Var2) {
        if (z73Var != null && z73Var2 != null) {
            String[] strArrMo2721l = mo2721l();
            if (strArrMo2721l != null) {
                for (String str : strArrMo2721l) {
                    if (m2708p(z73Var, z73Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = z73Var.xwzp.keySet().iterator();
                while (it.hasNext()) {
                    if (m2708p(z73Var, z73Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m2724o(View view) {
        int id = view.getId();
        ArrayList arrayList = this.f6200e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((Class) this.f6200e.get(i)).isInstance(view)) {
                    return false;
                }
            }
        }
        ArrayList arrayList2 = this.f6198c;
        int size2 = arrayList2.size();
        ArrayList arrayList3 = this.f6199d;
        return (size2 == 0 && arrayList3.size() == 0) || arrayList2.contains(Integer.valueOf(id)) || arrayList3.contains(view);
    }

    /* JADX INFO: renamed from: q */
    public final void m2725q(n73 n73Var, g42 g42Var) {
        n73 n73Var2 = this.f6213r;
        if (n73Var2 != null) {
            n73Var2.m2725q(n73Var, g42Var);
        }
        ArrayList arrayList = this.f6214s;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.f6214s.size();
        k73[] k73VarArr = this.f6207l;
        if (k73VarArr == null) {
            k73VarArr = new k73[size];
        }
        this.f6207l = null;
        k73[] k73VarArr2 = (k73[]) this.f6214s.toArray(k73VarArr);
        for (int i = 0; i < size; i++) {
            k73 k73Var = k73VarArr2[i];
            switch (g42Var.cjea) {
                case 23:
                    k73Var.cjea(n73Var);
                    break;
                case 24:
                    k73Var.xwzp(n73Var);
                    break;
                case 25:
                    k73Var.bgdu(n73Var);
                    break;
                case 26:
                    k73Var.rqym();
                    break;
                default:
                    k73Var.nvkl();
                    break;
            }
            k73VarArr2[i] = null;
        }
        this.f6207l = k73VarArr2;
    }

    /* JADX INFO: renamed from: r */
    public void mo2726r(View view) {
        if (this.f6212q) {
            return;
        }
        ArrayList arrayList = this.f6208m;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f6209n);
        this.f6209n = f6192w;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.f6209n = animatorArr;
        m2725q(this, g42.f3694c);
        this.f6211p = true;
    }

    public void rqym(View view) {
        this.f6199d.add(view);
    }

    /* JADX INFO: renamed from: s */
    public n73 mo2727s(k73 k73Var) {
        n73 n73Var;
        ArrayList arrayList = this.f6214s;
        if (arrayList != null) {
            if (!arrayList.remove(k73Var) && (n73Var = this.f6213r) != null) {
                n73Var.mo2727s(k73Var);
            }
            if (this.f6214s.size() == 0) {
                this.f6214s = null;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: t */
    public void mo2728t(View view) {
        this.f6199d.remove(view);
    }

    public void tfhs() {
        ArrayList arrayList = this.f6208m;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f6209n);
        this.f6209n = f6192w;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.f6209n = animatorArr;
        m2725q(this, g42.f3693b);
    }

    public final String toString() {
        return mo2712D("");
    }

    /* JADX INFO: renamed from: u */
    public void mo2729u(View view) {
        if (this.f6211p) {
            if (!this.f6212q) {
                ArrayList arrayList = this.f6208m;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f6209n);
                this.f6209n = f6192w;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.f6209n = animatorArr;
                m2725q(this, g42.f3695d);
            }
            this.f6211p = false;
        }
    }

    /* JADX INFO: renamed from: v */
    public void mo2730v() {
        m2711C();
        C0696nl c0696nlM2707k = m2707k();
        ArrayList arrayList = this.f6215t;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Animator animator = (Animator) obj;
            if (c0696nlM2707k.containsKey(animator)) {
                m2711C();
                if (animator != null) {
                    animator.addListener(new ef0(this, 3, c0696nlM2707k));
                    long j = this.f6196a;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.mpow;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.f6197b;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new C0059b3(9, this));
                    animator.start();
                }
            }
        }
        this.f6215t.clear();
        m2717g();
    }

    /* JADX INFO: renamed from: w */
    public void mo2731w(long j) {
        this.f6196a = j;
    }

    /* JADX INFO: renamed from: x */
    public void mo2732x(dl2 dl2Var) {
        this.f6216u = dl2Var;
    }

    public void xwzp(k73 k73Var) {
        if (this.f6214s == null) {
            this.f6214s = new ArrayList();
        }
        this.f6214s.add(k73Var);
    }

    /* JADX INFO: renamed from: y */
    public void mo2733y(TimeInterpolator timeInterpolator) {
        this.f6197b = timeInterpolator;
    }

    /* JADX INFO: renamed from: z */
    public void mo2734z(m80 m80Var) {
        if (m80Var == null) {
            this.f6217v = f6194y;
        } else {
            this.f6217v = m80Var;
        }
    }

    /* JADX INFO: renamed from: A */
    public void mo2709A() {
    }

    public void mpow(z73 z73Var) {
    }
}
