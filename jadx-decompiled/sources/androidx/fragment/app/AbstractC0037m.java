package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0037m;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0608l7;
import p000.C0357ey;
import p000.C0367f7;
import p000.C0441h7;
import p000.C0478i7;
import p000.C0699no;
import p000.C0708nx;
import p000.C0792q6;
import p000.C1100yi;
import p000.InterfaceC0645m7;
import p000.RunnableC0013ac;
import p000.bf1;
import p000.bm2;
import p000.cr0;
import p000.df1;
import p000.dg2;
import p000.dy1;
import p000.fa2;
import p000.fr0;
import p000.g42;
import p000.hr0;
import p000.ir0;
import p000.jn1;
import p000.jr0;
import p000.kr0;
import p000.kx1;
import p000.lr0;
import p000.lx1;
import p000.nr0;
import p000.or0;
import p000.px1;
import p000.q00;
import p000.qi1;
import p000.qq0;
import p000.rr0;
import p000.rw2;
import p000.s30;
import p000.tr0;
import p000.tu0;
import p000.ue1;
import p000.v30;
import p000.v50;
import p000.ve1;
import p000.vr0;
import p000.vu0;
import p000.wx1;
import p000.xl2;
import p000.xx1;
import p000.y90;
import p000.yf3;
import p000.yv1;
import p000.zf3;

/* JADX INFO: renamed from: androidx.fragment.app.m */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0037m {

    /* JADX INFO: renamed from: A */
    public boolean f558A;

    /* JADX INFO: renamed from: B */
    public boolean f559B;

    /* JADX INFO: renamed from: C */
    public ArrayList f560C;

    /* JADX INFO: renamed from: D */
    public ArrayList f561D;

    /* JADX INFO: renamed from: E */
    public ArrayList f562E;

    /* JADX INFO: renamed from: F */
    public C0038n f563F;
    public ArrayList bgdu;

    /* JADX INFO: renamed from: h */
    public final hr0 f572h;

    /* JADX INFO: renamed from: i */
    public final hr0 f573i;

    /* JADX INFO: renamed from: j */
    public final hr0 f574j;

    /* JADX INFO: renamed from: k */
    public final hr0 f575k;
    public kx1 mpow;

    /* JADX INFO: renamed from: n */
    public fr0 f578n;

    /* JADX INFO: renamed from: o */
    public cr0 f579o;

    /* JADX INFO: renamed from: p */
    public AbstractComponentCallbacksC0029e f580p;

    /* JADX INFO: renamed from: q */
    public AbstractComponentCallbacksC0029e f581q;
    public boolean rqym;

    /* JADX INFO: renamed from: t */
    public C0478i7 f584t;
    public ArrayList tfhs;

    /* JADX INFO: renamed from: u */
    public C0478i7 f585u;

    /* JADX INFO: renamed from: v */
    public C0478i7 f586v;

    /* JADX INFO: renamed from: x */
    public boolean f588x;

    /* JADX INFO: renamed from: y */
    public boolean f589y;

    /* JADX INFO: renamed from: z */
    public boolean f590z;
    public final ArrayList xwzp = new ArrayList();
    public final C0041q nvkl = new C0041q();
    public final LayoutInflaterFactory2C0036l cjea = new LayoutInflaterFactory2C0036l(this);

    /* JADX INFO: renamed from: a */
    public final C0792q6 f565a = new C0792q6(this);

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f566b = new AtomicInteger();

    /* JADX INFO: renamed from: c */
    public final Map f567c = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: d */
    public final Map f568d = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: e */
    public final Map f569e = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: f */
    public final C1100yi f570f = new C1100yi(this);

    /* JADX INFO: renamed from: g */
    public final CopyOnWriteArrayList f571g = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: l */
    public final jr0 f576l = new jr0(this);

    /* JADX INFO: renamed from: m */
    public int f577m = -1;

    /* JADX INFO: renamed from: r */
    public final kr0 f582r = new kr0(this);

    /* JADX INFO: renamed from: s */
    public final y90 f583s = new y90(7);

    /* JADX INFO: renamed from: w */
    public ArrayDeque f587w = new ArrayDeque();

    /* JADX INFO: renamed from: G */
    public final RunnableC0013ac f564G = new RunnableC0013ac(16, this);

    /* JADX WARN: Type inference failed for: r0v13, types: [hr0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [hr0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [hr0] */
    /* JADX WARN: Type inference failed for: r0v16, types: [hr0] */
    public AbstractC0037m() {
        final int i = 0;
        this.f572h = new v30(this) { // from class: hr0
            public final /* synthetic */ AbstractC0037m rqym;

            {
                this.rqym = this;
            }

            @Override // p000.v30
            public final void accept(Object obj) {
                int i2 = i;
                AbstractC0037m abstractC0037m = this.rqym;
                switch (i2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m242a(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (abstractC0037m.m220B() && num.intValue() == 80) {
                            abstractC0037m.m246e(false);
                            break;
                        }
                        break;
                    case 2:
                        vq1 vq1Var = (vq1) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m247f(vq1Var.xwzp, false);
                        }
                        break;
                    default:
                        m32 m32Var = (m32) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m252k(m32Var.xwzp, false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.f573i = new v30(this) { // from class: hr0
            public final /* synthetic */ AbstractC0037m rqym;

            {
                this.rqym = this;
            }

            @Override // p000.v30
            public final void accept(Object obj) {
                int i3 = i2;
                AbstractC0037m abstractC0037m = this.rqym;
                switch (i3) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m242a(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (abstractC0037m.m220B() && num.intValue() == 80) {
                            abstractC0037m.m246e(false);
                            break;
                        }
                        break;
                    case 2:
                        vq1 vq1Var = (vq1) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m247f(vq1Var.xwzp, false);
                        }
                        break;
                    default:
                        m32 m32Var = (m32) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m252k(m32Var.xwzp, false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.f574j = new v30(this) { // from class: hr0
            public final /* synthetic */ AbstractC0037m rqym;

            {
                this.rqym = this;
            }

            @Override // p000.v30
            public final void accept(Object obj) {
                int i4 = i3;
                AbstractC0037m abstractC0037m = this.rqym;
                switch (i4) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m242a(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (abstractC0037m.m220B() && num.intValue() == 80) {
                            abstractC0037m.m246e(false);
                            break;
                        }
                        break;
                    case 2:
                        vq1 vq1Var = (vq1) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m247f(vq1Var.xwzp, false);
                        }
                        break;
                    default:
                        m32 m32Var = (m32) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m252k(m32Var.xwzp, false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.f575k = new v30(this) { // from class: hr0
            public final /* synthetic */ AbstractC0037m rqym;

            {
                this.rqym = this;
            }

            @Override // p000.v30
            public final void accept(Object obj) {
                int i5 = i4;
                AbstractC0037m abstractC0037m = this.rqym;
                switch (i5) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m242a(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (abstractC0037m.m220B() && num.intValue() == 80) {
                            abstractC0037m.m246e(false);
                            break;
                        }
                        break;
                    case 2:
                        vq1 vq1Var = (vq1) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m247f(vq1Var.xwzp, false);
                        }
                        break;
                    default:
                        m32 m32Var = (m32) obj;
                        if (abstractC0037m.m220B()) {
                            abstractC0037m.m252k(m32Var.xwzp, false);
                        }
                        break;
                }
            }
        };
    }

    /* JADX INFO: renamed from: A */
    public static boolean m217A(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (abstractComponentCallbacksC0029e.mHasMenu && abstractComponentCallbacksC0029e.mMenuVisible) {
            return true;
        }
        ArrayList arrayListBgdu = abstractComponentCallbacksC0029e.mChildFragmentManager.nvkl.bgdu();
        int size = arrayListBgdu.size();
        boolean zM217A = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListBgdu.get(i);
            i++;
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = (AbstractComponentCallbacksC0029e) obj;
            if (abstractComponentCallbacksC0029e2 != null) {
                zM217A = m217A(abstractComponentCallbacksC0029e2);
            }
            if (zM217A) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: C */
    public static boolean m218C(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (abstractComponentCallbacksC0029e == null) {
            return true;
        }
        AbstractC0037m abstractC0037m = abstractComponentCallbacksC0029e.mFragmentManager;
        return abstractComponentCallbacksC0029e.equals(abstractC0037m.f581q) && m218C(abstractC0037m.f580p);
    }

    /* JADX INFO: renamed from: z */
    public static boolean m219z(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    /* JADX INFO: renamed from: B */
    public final boolean m220B() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.f580p;
        if (abstractComponentCallbacksC0029e == null) {
            return true;
        }
        return abstractComponentCallbacksC0029e.isAdded() && this.f580p.getParentFragmentManager().m220B();
    }

    /* JADX INFO: renamed from: D */
    public final boolean m221D() {
        return this.f589y || this.f590z;
    }

    /* JADX INFO: renamed from: E */
    public final void m222E(int i, boolean z) {
        fr0 fr0Var;
        if (this.f578n == null && i != -1) {
            s30.m3754o("No activity");
            return;
        }
        if (z || i != this.f577m) {
            this.f577m = i;
            C0041q c0041q = this.nvkl;
            HashMap map = c0041q.rqym;
            ArrayList arrayList = c0041q.xwzp;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                C0040p c0040p = (C0040p) map.get(((AbstractComponentCallbacksC0029e) obj).mWho);
                if (c0040p != null) {
                    c0040p.m271b();
                }
            }
            for (C0040p c0040p2 : map.values()) {
                if (c0040p2 != null) {
                    c0040p2.m271b();
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p2.nvkl;
                    if (abstractComponentCallbacksC0029e.mRemoving && !abstractComponentCallbacksC0029e.isInBackStack()) {
                        if (abstractComponentCallbacksC0029e.mBeingSaved && !c0041q.nvkl.containsKey(abstractComponentCallbacksC0029e.mWho)) {
                            c0040p2.m275f();
                        }
                        c0041q.m277a(c0040p2);
                    }
                }
            }
            ArrayList arrayListTfhs = c0041q.tfhs();
            int size2 = arrayListTfhs.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListTfhs.get(i3);
                i3++;
                C0040p c0040p3 = (C0040p) obj2;
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p3.nvkl;
                if (abstractComponentCallbacksC0029e2.mDeferStart) {
                    if (this.rqym) {
                        this.f559B = true;
                    } else {
                        abstractComponentCallbacksC0029e2.mDeferStart = false;
                        c0040p3.m271b();
                    }
                }
            }
            if (this.f588x && (fr0Var = this.f578n) != null && this.f577m == 7) {
                ((C0033i) fr0Var).f557c.invalidateOptionsMenu();
                this.f588x = false;
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m223F() {
        if (this.f578n == null) {
            return;
        }
        this.f589y = false;
        this.f590z = false;
        this.f563F.mpow = false;
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.noteStateNotSaved();
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m224G() {
        return m225H(-1, 0);
    }

    /* JADX INFO: renamed from: H */
    public final boolean m225H(int i, int i2) {
        m258q(false);
        m257p(true);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.f581q;
        if (abstractComponentCallbacksC0029e != null && i < 0 && abstractComponentCallbacksC0029e.getChildFragmentManager().m224G()) {
            return true;
        }
        boolean zM226I = m226I(this.f560C, this.f561D, i, i2);
        if (zM226I) {
            this.rqym = true;
            try {
                m229L(this.f560C, this.f561D);
                tfhs();
            } catch (Throwable th) {
                tfhs();
                throw th;
            }
        }
        m241X();
        boolean z = this.f559B;
        C0041q c0041q = this.nvkl;
        if (z) {
            this.f559B = false;
            ArrayList arrayListTfhs = c0041q.tfhs();
            int size = arrayListTfhs.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListTfhs.get(i3);
                i3++;
                C0040p c0040p = (C0040p) obj;
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
                if (abstractComponentCallbacksC0029e2.mDeferStart) {
                    if (this.rqym) {
                        this.f559B = true;
                    } else {
                        abstractComponentCallbacksC0029e2.mDeferStart = false;
                        c0040p.m271b();
                    }
                }
            }
        }
        c0041q.rqym.values().removeAll(Collections.singleton(null));
        return zM226I;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m226I(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.tfhs;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.tfhs.size() - 1;
            } else {
                int size2 = this.tfhs.size() - 1;
                while (size2 >= 0) {
                    xwzp xwzpVar = (xwzp) this.tfhs.get(size2);
                    if (i >= 0 && i == xwzpVar.f633l) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        xwzp xwzpVar2 = (xwzp) this.tfhs.get(size - 1);
                        if (i < 0 || i != xwzpVar2.f633l) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.tfhs.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.tfhs.size() - 1; size3 >= size; size3--) {
            arrayList.add((xwzp) this.tfhs.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    public final void m227J(Bundle bundle, String str, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (abstractComponentCallbacksC0029e.mFragmentManager == this) {
            bundle.putString(str, abstractComponentCallbacksC0029e.mWho);
        } else {
            m240W(new IllegalStateException(rw2.m3703d("Fragment ", abstractComponentCallbacksC0029e, " is not currently in the FragmentManager")));
            throw null;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m228K(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (m219z(2)) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        boolean zIsInBackStack = abstractComponentCallbacksC0029e.isInBackStack();
        if (abstractComponentCallbacksC0029e.mDetached && zIsInBackStack) {
            return;
        }
        C0041q c0041q = this.nvkl;
        synchronized (c0041q.xwzp) {
            c0041q.xwzp.remove(abstractComponentCallbacksC0029e);
        }
        abstractComponentCallbacksC0029e.mAdded = false;
        if (m217A(abstractComponentCallbacksC0029e)) {
            this.f588x = true;
        }
        abstractComponentCallbacksC0029e.mRemoving = true;
        m239V(abstractComponentCallbacksC0029e);
    }

    /* JADX INFO: renamed from: L */
    public final void m229L(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            s30.m3754o("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((xwzp) arrayList.get(i)).f8981i) {
                if (i2 != i) {
                    m260s(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((xwzp) arrayList.get(i2)).f8981i) {
                        i2++;
                    }
                }
                m260s(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            m260s(arrayList, arrayList2, i2, size);
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m230M(Parcelable parcelable) {
        C1100yi c1100yi;
        int i;
        int i2;
        C0040p c0040p;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.f578n.mpow.getClassLoader());
                this.f568d.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.f578n.mpow.getClassLoader());
                arrayList.add((C0039o) bundle.getParcelable("state"));
            }
        }
        C0041q c0041q = this.nvkl;
        HashMap map = c0041q.nvkl;
        HashMap map2 = c0041q.rqym;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            C0039o c0039o = (C0039o) obj;
            map.put(c0039o.mpow, c0039o);
        }
        rr0 rr0Var = (rr0) bundle3.getParcelable("state");
        if (rr0Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = rr0Var.cjea;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            c1100yi = this.f570f;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            C0039o c0039o2 = (C0039o) c0041q.nvkl.remove((String) obj2);
            if (c0039o2 != null) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) this.f563F.rqym.get(c0039o2.mpow);
                if (abstractComponentCallbacksC0029e != null) {
                    if (m219z(2)) {
                        abstractComponentCallbacksC0029e.toString();
                    }
                    c0040p = new C0040p(c1100yi, c0041q, abstractComponentCallbacksC0029e, c0039o2);
                } else {
                    c0040p = new C0040p(this.f570f, this.nvkl, this.f578n.mpow.getClassLoader(), m265x(), c0039o2);
                }
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
                abstractComponentCallbacksC0029e2.mFragmentManager = this;
                if (m219z(2)) {
                    abstractComponentCallbacksC0029e2.toString();
                }
                c0040p.m272c(this.f578n.mpow.getClassLoader());
                c0041q.mpow(c0040p);
                c0040p.bgdu = this.f577m;
            }
        }
        C0038n c0038n = this.f563F;
        c0038n.getClass();
        ArrayList arrayList3 = new ArrayList(c0038n.rqym.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = (AbstractComponentCallbacksC0029e) obj3;
            if (map2.get(abstractComponentCallbacksC0029e3.mWho) == null) {
                if (m219z(2)) {
                    abstractComponentCallbacksC0029e3.toString();
                    Objects.toString(rr0Var.cjea);
                }
                this.f563F.bgdu(abstractComponentCallbacksC0029e3);
                abstractComponentCallbacksC0029e3.mFragmentManager = this;
                C0040p c0040p2 = new C0040p(c1100yi, c0041q, abstractComponentCallbacksC0029e3);
                c0040p2.bgdu = 1;
                c0040p2.m271b();
                abstractComponentCallbacksC0029e3.mRemoving = true;
                c0040p2.m271b();
            }
        }
        ArrayList arrayList4 = rr0Var.mpow;
        c0041q.xwzp.clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = c0041q.rqym(str3);
                if (abstractComponentCallbacksC0029eRqym == null) {
                    s30.m3754o(rw2.m3705f("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (m219z(2)) {
                        abstractComponentCallbacksC0029eRqym.toString();
                    }
                    c0041q.xwzp(abstractComponentCallbacksC0029eRqym);
                }
            }
        }
        if (rr0Var.f7543a != null) {
            this.tfhs = new ArrayList(rr0Var.f7543a.length);
            int i7 = 0;
            while (true) {
                rqym[] rqymVarArr = rr0Var.f7543a;
                if (i7 >= rqymVarArr.length) {
                    break;
                }
                rqym rqymVar = rqymVarArr[i7];
                ArrayList arrayList5 = rqymVar.mpow;
                xwzp xwzpVar = new xwzp(this);
                int[] iArr = rqymVar.cjea;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    vu0 vu0Var = new vu0();
                    int i10 = i8 + 1;
                    vu0Var.xwzp = iArr[i8];
                    if (m219z(i)) {
                        Objects.toString(xwzpVar);
                        int i11 = iArr[i10];
                    }
                    int i12 = i;
                    vu0Var.f8647a = ue1.values()[rqymVar.f619a[i9]];
                    vu0Var.f8648b = ue1.values()[rqymVar.f620b[i9]];
                    int i13 = i8 + 2;
                    vu0Var.nvkl = iArr[i10] != 0;
                    int i14 = iArr[i13];
                    vu0Var.tfhs = i14;
                    int i15 = iArr[i8 + 3];
                    vu0Var.bgdu = i15;
                    int i16 = i8 + 5;
                    int i17 = iArr[i8 + 4];
                    vu0Var.cjea = i17;
                    i8 += 6;
                    int i18 = iArr[i16];
                    vu0Var.mpow = i18;
                    xwzpVar.rqym = i14;
                    xwzpVar.nvkl = i15;
                    xwzpVar.tfhs = i17;
                    xwzpVar.bgdu = i18;
                    xwzpVar.rqym(vu0Var);
                    i9++;
                    i = i12;
                }
                int i19 = i;
                xwzpVar.cjea = rqymVar.f621c;
                xwzpVar.f8974b = rqymVar.f622d;
                xwzpVar.mpow = true;
                xwzpVar.f8975c = rqymVar.f624f;
                xwzpVar.f8976d = rqymVar.f625g;
                xwzpVar.f8977e = rqymVar.f626h;
                xwzpVar.f8978f = rqymVar.f627i;
                xwzpVar.f8979g = rqymVar.f628j;
                xwzpVar.f8980h = rqymVar.f629k;
                xwzpVar.f8981i = rqymVar.f630l;
                xwzpVar.f633l = rqymVar.f623e;
                for (int i20 = 0; i20 < arrayList5.size(); i20++) {
                    String str4 = (String) arrayList5.get(i20);
                    if (str4 != null) {
                        ((vu0) xwzpVar.xwzp.get(i20)).rqym = c0041q.rqym(str4);
                    }
                }
                xwzpVar.m278a(1);
                if (m219z(i19)) {
                    xwzpVar.toString();
                    PrintWriter printWriter = new PrintWriter(new qi1());
                    xwzpVar.m280c("  ", printWriter, false);
                    printWriter.close();
                }
                this.tfhs.add(xwzpVar);
                i7++;
                i = i19;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.tfhs = null;
        }
        this.f566b.set(rr0Var.f7544b);
        String str5 = rr0Var.f7545c;
        if (str5 != null) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym2 = c0041q.rqym(str5);
            this.f581q = abstractComponentCallbacksC0029eRqym2;
            m251j(abstractComponentCallbacksC0029eRqym2);
        }
        ArrayList arrayList6 = rr0Var.f7546d;
        if (arrayList6 != null) {
            for (int i21 = i2; i21 < arrayList6.size(); i21++) {
                this.f567c.put((String) arrayList6.get(i21), (C0699no) rr0Var.f7547e.get(i21));
            }
        }
        this.f587w = new ArrayDeque(rr0Var.f7548f);
    }

    /* JADX INFO: renamed from: N */
    public final Bundle m231N() {
        int i;
        ArrayList arrayList;
        rqym[] rqymVarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = bgdu().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            cjea cjeaVar = (cjea) it.next();
            if (cjeaVar.bgdu) {
                m219z(2);
                cjeaVar.bgdu = false;
                cjeaVar.tfhs();
            }
        }
        Iterator it2 = bgdu().iterator();
        while (it2.hasNext()) {
            ((cjea) it2.next()).mpow();
        }
        m258q(true);
        this.f589y = true;
        this.f563F.mpow = true;
        C0041q c0041q = this.nvkl;
        c0041q.getClass();
        HashMap map = c0041q.rqym;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (C0040p c0040p : map.values()) {
            if (c0040p != null) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
                c0040p.m275f();
                arrayList2.add(abstractComponentCallbacksC0029e.mWho);
                if (m219z(2)) {
                    abstractComponentCallbacksC0029e.toString();
                    Objects.toString(abstractComponentCallbacksC0029e.mSavedFragmentState);
                }
            }
        }
        C0041q c0041q2 = this.nvkl;
        c0041q2.getClass();
        ArrayList arrayList3 = new ArrayList(c0041q2.nvkl.values());
        if (arrayList3.isEmpty()) {
            m219z(2);
            return bundle;
        }
        C0041q c0041q3 = this.nvkl;
        synchronized (c0041q3.xwzp) {
            try {
                if (c0041q3.xwzp.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(c0041q3.xwzp.size());
                    ArrayList arrayList4 = c0041q3.xwzp;
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = arrayList4.get(i2);
                        i2++;
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = (AbstractComponentCallbacksC0029e) obj;
                        arrayList.add(abstractComponentCallbacksC0029e2.mWho);
                        if (m219z(2)) {
                            abstractComponentCallbacksC0029e2.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList5 = this.tfhs;
        if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
            rqymVarArr = null;
        } else {
            rqymVarArr = new rqym[size];
            for (int i3 = 0; i3 < size; i3++) {
                rqymVarArr[i3] = new rqym((xwzp) this.tfhs.get(i3));
                if (m219z(2)) {
                    Objects.toString(this.tfhs.get(i3));
                }
            }
        }
        rr0 rr0Var = new rr0();
        rr0Var.f7545c = null;
        ArrayList arrayList6 = new ArrayList();
        rr0Var.f7546d = arrayList6;
        ArrayList arrayList7 = new ArrayList();
        rr0Var.f7547e = arrayList7;
        rr0Var.cjea = arrayList2;
        rr0Var.mpow = arrayList;
        rr0Var.f7543a = rqymVarArr;
        rr0Var.f7544b = this.f566b.get();
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = this.f581q;
        if (abstractComponentCallbacksC0029e3 != null) {
            rr0Var.f7545c = abstractComponentCallbacksC0029e3.mWho;
        }
        arrayList6.addAll(this.f567c.keySet());
        arrayList7.addAll(this.f567c.values());
        rr0Var.f7548f = new ArrayList(this.f587w);
        bundle.putParcelable("state", rr0Var);
        for (String str : this.f568d.keySet()) {
            bundle.putBundle(rw2.m3704e("result_", str), (Bundle) this.f568d.get(str));
        }
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            C0039o c0039o = (C0039o) obj2;
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("state", c0039o);
            bundle.putBundle("fragment_" + c0039o.mpow, bundle2);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: O */
    public final qq0 m232O(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        Bundle bundleM274e;
        C0040p c0040p = (C0040p) this.nvkl.rqym.get(abstractComponentCallbacksC0029e.mWho);
        if (c0040p != null) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
            if (abstractComponentCallbacksC0029e2.equals(abstractComponentCallbacksC0029e)) {
                if (abstractComponentCallbacksC0029e2.mState <= -1 || (bundleM274e = c0040p.m274e()) == null) {
                    return null;
                }
                return new qq0(bundleM274e);
            }
        }
        m240W(new IllegalStateException(rw2.m3703d("Fragment ", abstractComponentCallbacksC0029e, " is not currently in the FragmentManager")));
        throw null;
    }

    /* JADX INFO: renamed from: P */
    public final void m233P() {
        synchronized (this.xwzp) {
            try {
                if (this.xwzp.size() == 1) {
                    this.f578n.f3572a.removeCallbacks(this.f564G);
                    this.f578n.f3572a.post(this.f564G);
                    m241X();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m234Q(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, boolean z) {
        ViewGroup viewGroupM264w = m264w(abstractComponentCallbacksC0029e);
        if (viewGroupM264w == null || !(viewGroupM264w instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupM264w).setDrawDisappearingViewsLast(!z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX INFO: renamed from: R */
    public final void m235R(String str, Bundle bundle) {
        nr0 nr0Var = (nr0) this.f569e.get(str);
        if (nr0Var != null) {
            if (((df1) nr0Var.xwzp).nvkl.compareTo(ue1.f8310b) >= 0) {
                nr0Var.xwzp(str, bundle);
            } else {
                this.f568d.put(str, bundle);
            }
        } else {
            this.f568d.put(str, bundle);
        }
        if (m219z(2)) {
            Objects.toString(bundle);
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m236S(String str, ActivitySettingsChooseAction.xwzp xwzpVar, vr0 vr0Var) {
        ve1 lifecycle = xwzpVar.getLifecycle();
        if (((df1) lifecycle).nvkl == ue1.cjea) {
            return;
        }
        C0441h7 c0441h7 = new C0441h7(this, str, vr0Var, lifecycle, 1);
        lifecycle.xwzp(c0441h7);
        nr0 nr0Var = (nr0) this.f569e.put(str, new nr0(lifecycle, vr0Var, c0441h7));
        if (nr0Var != null) {
            nr0Var.xwzp.rqym(nr0Var.nvkl);
        }
        if (m219z(2)) {
            lifecycle.toString();
            Objects.toString(vr0Var);
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m237T(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, ue1 ue1Var) {
        if (abstractComponentCallbacksC0029e.equals(this.nvkl.rqym(abstractComponentCallbacksC0029e.mWho)) && (abstractComponentCallbacksC0029e.mHost == null || abstractComponentCallbacksC0029e.mFragmentManager == this)) {
            abstractComponentCallbacksC0029e.mMaxState = ue1Var;
        } else {
            s30.m3751l("Fragment ", abstractComponentCallbacksC0029e, " is not an active fragment of FragmentManager ", this);
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m238U(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (abstractComponentCallbacksC0029e != null) {
            if (!abstractComponentCallbacksC0029e.equals(this.nvkl.rqym(abstractComponentCallbacksC0029e.mWho)) || (abstractComponentCallbacksC0029e.mHost != null && abstractComponentCallbacksC0029e.mFragmentManager != this)) {
                s30.m3751l("Fragment ", abstractComponentCallbacksC0029e, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = this.f581q;
        this.f581q = abstractComponentCallbacksC0029e;
        m251j(abstractComponentCallbacksC0029e2);
        m251j(this.f581q);
    }

    /* JADX INFO: renamed from: V */
    public final void m239V(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        ViewGroup viewGroupM264w = m264w(abstractComponentCallbacksC0029e);
        if (viewGroupM264w != null) {
            if (abstractComponentCallbacksC0029e.getPopExitAnim() + abstractComponentCallbacksC0029e.getPopEnterAnim() + abstractComponentCallbacksC0029e.getExitAnim() + abstractComponentCallbacksC0029e.getEnterAnim() > 0) {
                if (viewGroupM264w.getTag(fa2.visible_removing_fragment_view_tag) == null) {
                    viewGroupM264w.setTag(fa2.visible_removing_fragment_view_tag, abstractComponentCallbacksC0029e);
                }
                ((AbstractComponentCallbacksC0029e) viewGroupM264w.getTag(fa2.visible_removing_fragment_view_tag)).setPopDirection(abstractComponentCallbacksC0029e.getPopDirection());
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m240W(IllegalStateException illegalStateException) {
        illegalStateException.getMessage();
        PrintWriter printWriter = new PrintWriter(new qi1());
        fr0 fr0Var = this.f578n;
        try {
            if (fr0Var != null) {
                ((C0033i) fr0Var).f557c.dump("  ", null, printWriter, new String[0]);
            } else {
                m255n("  ", null, printWriter, new String[0]);
            }
            throw illegalStateException;
        } catch (Exception unused) {
            throw illegalStateException;
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m241X() {
        synchronized (this.xwzp) {
            try {
                if (!this.xwzp.isEmpty()) {
                    this.f565a.setEnabled(true);
                    return;
                }
                C0792q6 c0792q6 = this.f565a;
                ArrayList arrayList = this.tfhs;
                c0792q6.setEnabled((arrayList != null ? arrayList.size() : 0) > 0 && m218C(this.f580p));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m242a(boolean z, Configuration configuration) {
        if (z && (this.f578n instanceof px1)) {
            m240W(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.performConfigurationChanged(configuration);
                if (z) {
                    abstractComponentCallbacksC0029e.mChildFragmentManager.m242a(true, configuration);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m243b(MenuItem menuItem) {
        if (this.f577m < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null && abstractComponentCallbacksC0029e.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final HashSet bgdu() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListTfhs = this.nvkl.tfhs();
        int size = arrayListTfhs.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListTfhs.get(i);
            i++;
            ViewGroup viewGroup = ((C0040p) obj).nvkl.mContainer;
            if (viewGroup != null) {
                hashSet.add(cjea.m212a(viewGroup, m266y()));
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m244c(Menu menu, MenuInflater menuInflater) {
        if (this.f577m < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null && abstractComponentCallbacksC0029e.isMenuVisible() && abstractComponentCallbacksC0029e.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(abstractComponentCallbacksC0029e);
                z = true;
            }
        }
        if (this.bgdu != null) {
            for (int i = 0; i < this.bgdu.size(); i++) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = (AbstractComponentCallbacksC0029e) this.bgdu.get(i);
                if (arrayList == null || !arrayList.contains(abstractComponentCallbacksC0029e2)) {
                    abstractComponentCallbacksC0029e2.onDestroyOptionsMenu();
                }
            }
        }
        this.bgdu = arrayList;
        return z;
    }

    public final C0040p cjea(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        String str = abstractComponentCallbacksC0029e.mWho;
        C0041q c0041q = this.nvkl;
        C0040p c0040p = (C0040p) c0041q.rqym.get(str);
        if (c0040p != null) {
            return c0040p;
        }
        C0040p c0040p2 = new C0040p(this.f570f, c0041q, abstractComponentCallbacksC0029e);
        c0040p2.m272c(this.f578n.mpow.getClassLoader());
        c0040p2.bgdu = this.f577m;
        return c0040p2;
    }

    /* JADX INFO: renamed from: d */
    public final void m245d() {
        boolean zIsChangingConfigurations = true;
        this.f558A = true;
        m258q(true);
        Iterator it = bgdu().iterator();
        while (it.hasNext()) {
            ((cjea) it.next()).mpow();
        }
        fr0 fr0Var = this.f578n;
        boolean z = fr0Var instanceof zf3;
        C0041q c0041q = this.nvkl;
        if (z) {
            zIsChangingConfigurations = c0041q.tfhs.cjea;
        } else {
            AbstractActivityC0766ph abstractActivityC0766ph = fr0Var.mpow;
            if (abstractActivityC0766ph != null) {
                zIsChangingConfigurations = true ^ abstractActivityC0766ph.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.f567c.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((C0699no) it2.next()).cjea;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    C0038n c0038n = c0041q.tfhs;
                    c0038n.getClass();
                    m219z(3);
                    c0038n.tfhs((String) obj);
                }
            }
        }
        m254m(-1);
        Object obj2 = this.f578n;
        if (obj2 instanceof dy1) {
            ((dy1) obj2).removeOnTrimMemoryListener(this.f573i);
        }
        Object obj3 = this.f578n;
        if (obj3 instanceof px1) {
            ((px1) obj3).removeOnConfigurationChangedListener(this.f572h);
        }
        Object obj4 = this.f578n;
        if (obj4 instanceof wx1) {
            ((wx1) obj4).removeOnMultiWindowModeChangedListener(this.f574j);
        }
        Object obj5 = this.f578n;
        if (obj5 instanceof xx1) {
            ((xx1) obj5).removeOnPictureInPictureModeChangedListener(this.f575k);
        }
        Object obj6 = this.f578n;
        if (obj6 instanceof jn1) {
            ((jn1) obj6).removeMenuProvider(this.f576l);
        }
        this.f578n = null;
        this.f579o = null;
        this.f580p = null;
        if (this.mpow != null) {
            this.f565a.remove();
            this.mpow = null;
        }
        C0478i7 c0478i7 = this.f584t;
        if (c0478i7 != null) {
            c0478i7.rqym();
            this.f585u.rqym();
            this.f586v.rqym();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m246e(boolean z) {
        if (z && (this.f578n instanceof dy1)) {
            m240W(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.performLowMemory();
                if (z) {
                    abstractComponentCallbacksC0029e.mChildFragmentManager.m246e(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m247f(boolean z, boolean z2) {
        if (z2 && (this.f578n instanceof wx1)) {
            m240W(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.performMultiWindowModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC0029e.mChildFragmentManager.m247f(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m248g() {
        ArrayList arrayListBgdu = this.nvkl.bgdu();
        int size = arrayListBgdu.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListBgdu.get(i);
            i++;
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) obj;
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.onHiddenChanged(abstractComponentCallbacksC0029e.isHidden());
                abstractComponentCallbacksC0029e.mChildFragmentManager.m248g();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m249h(MenuItem menuItem) {
        if (this.f577m < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null && abstractComponentCallbacksC0029e.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m250i(Menu menu) {
        if (this.f577m < 1) {
            return;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.performOptionsMenuClosed(menu);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m251j(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (abstractComponentCallbacksC0029e != null) {
            if (abstractComponentCallbacksC0029e.equals(this.nvkl.rqym(abstractComponentCallbacksC0029e.mWho))) {
                abstractComponentCallbacksC0029e.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m252k(boolean z, boolean z2) {
        if (z2 && (this.f578n instanceof xx1)) {
            m240W(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                abstractComponentCallbacksC0029e.performPictureInPictureModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC0029e.mChildFragmentManager.m252k(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m253l(Menu menu) {
        boolean z = false;
        if (this.f577m < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : this.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null && abstractComponentCallbacksC0029e.isMenuVisible() && abstractComponentCallbacksC0029e.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final void m254m(int i) {
        try {
            this.rqym = true;
            for (C0040p c0040p : this.nvkl.rqym.values()) {
                if (c0040p != null) {
                    c0040p.bgdu = i;
                }
            }
            m222E(i, false);
            Iterator it = bgdu().iterator();
            while (it.hasNext()) {
                ((cjea) it.next()).mpow();
            }
            this.rqym = false;
            m258q(true);
        } catch (Throwable th) {
            this.rqym = false;
            throw th;
        }
    }

    public final void mpow(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (m219z(2)) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        if (abstractComponentCallbacksC0029e.mDetached) {
            return;
        }
        abstractComponentCallbacksC0029e.mDetached = true;
        if (abstractComponentCallbacksC0029e.mAdded) {
            if (m219z(2)) {
                abstractComponentCallbacksC0029e.toString();
            }
            C0041q c0041q = this.nvkl;
            synchronized (c0041q.xwzp) {
                c0041q.xwzp.remove(abstractComponentCallbacksC0029e);
            }
            abstractComponentCallbacksC0029e.mAdded = false;
            if (m217A(abstractComponentCallbacksC0029e)) {
                this.f588x = true;
            }
            m239V(abstractComponentCallbacksC0029e);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m255n(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String str2 = str + "    ";
        C0041q c0041q = this.nvkl;
        ArrayList arrayList = c0041q.xwzp;
        String str3 = str + "    ";
        HashMap map = c0041q.rqym;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C0040p c0040p : map.values()) {
                printWriter.print(str);
                if (c0040p != null) {
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
                    printWriter.println(abstractComponentCallbacksC0029e);
                    abstractComponentCallbacksC0029e.dump(str3, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = (AbstractComponentCallbacksC0029e) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC0029e2.toString());
            }
        }
        ArrayList arrayList2 = this.bgdu;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = (AbstractComponentCallbacksC0029e) this.bgdu.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC0029e3.toString());
            }
        }
        ArrayList arrayList3 = this.tfhs;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                xwzp xwzpVar = (xwzp) this.tfhs.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(xwzpVar.toString());
                xwzpVar.m280c(str2, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f566b.get());
        synchronized (this.xwzp) {
            try {
                int size4 = this.xwzp.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (or0) this.xwzp.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f578n);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f579o);
        if (this.f580p != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f580p);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f577m);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f589y);
        printWriter.print(" mStopped=");
        printWriter.print(this.f590z);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f558A);
        if (this.f588x) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f588x);
        }
    }

    public final void nvkl(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (m219z(2)) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        if (abstractComponentCallbacksC0029e.mDetached) {
            abstractComponentCallbacksC0029e.mDetached = false;
            if (abstractComponentCallbacksC0029e.mAdded) {
                return;
            }
            this.nvkl.xwzp(abstractComponentCallbacksC0029e);
            if (m219z(2)) {
                abstractComponentCallbacksC0029e.toString();
            }
            if (m217A(abstractComponentCallbacksC0029e)) {
                this.f588x = true;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m256o(or0 or0Var, boolean z) {
        if (!z) {
            if (this.f578n == null) {
                if (this.f558A) {
                    s30.m3754o("FragmentManager has been destroyed");
                    return;
                } else {
                    s30.m3754o("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (m221D()) {
                s30.m3754o("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.xwzp) {
            try {
                if (this.f578n == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.xwzp.add(or0Var);
                    m233P();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m257p(boolean z) {
        if (this.rqym) {
            s30.m3754o("FragmentManager is already executing transactions");
            return;
        }
        if (this.f578n == null) {
            if (this.f558A) {
                s30.m3754o("FragmentManager has been destroyed");
                return;
            } else {
                s30.m3754o("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.f578n.f3572a.getLooper()) {
            s30.m3754o("Must be called from main thread of fragment host");
            return;
        }
        if (!z && m221D()) {
            s30.m3754o("Can not perform this action after onSaveInstanceState");
        } else if (this.f560C == null) {
            this.f560C = new ArrayList();
            this.f561D = new ArrayList();
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m258q(boolean z) {
        boolean zXwzp;
        ArrayList arrayList;
        m257p(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.f560C;
            ArrayList arrayList3 = this.f561D;
            synchronized (this.xwzp) {
                if (this.xwzp.isEmpty()) {
                    zXwzp = false;
                } else {
                    try {
                        int size = this.xwzp.size();
                        int i = 0;
                        zXwzp = false;
                        while (true) {
                            arrayList = this.xwzp;
                            if (i >= size) {
                                break;
                            }
                            zXwzp |= ((or0) arrayList.get(i)).xwzp(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.f578n.f3572a.removeCallbacks(this.f564G);
                    } catch (Throwable th) {
                        this.xwzp.clear();
                        this.f578n.f3572a.removeCallbacks(this.f564G);
                        throw th;
                    }
                }
            }
            if (!zXwzp) {
                break;
            }
            this.rqym = true;
            try {
                m229L(this.f560C, this.f561D);
                tfhs();
                z2 = true;
            } catch (Throwable th2) {
                tfhs();
                throw th2;
            }
        }
        m241X();
        if (this.f559B) {
            this.f559B = false;
            ArrayList arrayListTfhs = this.nvkl.tfhs();
            int size2 = arrayListTfhs.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListTfhs.get(i2);
                i2++;
                C0040p c0040p = (C0040p) obj;
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
                if (abstractComponentCallbacksC0029e.mDeferStart) {
                    if (this.rqym) {
                        this.f559B = true;
                    } else {
                        abstractComponentCallbacksC0029e.mDeferStart = false;
                        c0040p.m271b();
                    }
                }
            }
        }
        this.nvkl.rqym.values().removeAll(Collections.singleton(null));
        return z2;
    }

    /* JADX INFO: renamed from: r */
    public final void m259r(xwzp xwzpVar, boolean z) {
        if (z && (this.f578n == null || this.f558A)) {
            return;
        }
        m257p(z);
        xwzpVar.xwzp(this.f560C, this.f561D);
        this.rqym = true;
        try {
            m229L(this.f560C, this.f561D);
            tfhs();
            m241X();
            boolean z2 = this.f559B;
            C0041q c0041q = this.nvkl;
            if (z2) {
                this.f559B = false;
                ArrayList arrayListTfhs = c0041q.tfhs();
                int size = arrayListTfhs.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListTfhs.get(i);
                    i++;
                    C0040p c0040p = (C0040p) obj;
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
                    if (abstractComponentCallbacksC0029e.mDeferStart) {
                        if (this.rqym) {
                            this.f559B = true;
                        } else {
                            abstractComponentCallbacksC0029e.mDeferStart = false;
                            c0040p.m271b();
                        }
                    }
                }
            }
            c0041q.rqym.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            tfhs();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void rqym(fr0 fr0Var, cr0 cr0Var, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (this.f578n != null) {
            s30.m3754o("Already attached");
            return;
        }
        this.f578n = fr0Var;
        this.f579o = cr0Var;
        this.f580p = abstractComponentCallbacksC0029e;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f571g;
        if (abstractComponentCallbacksC0029e != null) {
            copyOnWriteArrayList.add(new lr0(abstractComponentCallbacksC0029e));
        } else if (fr0Var instanceof tr0) {
            copyOnWriteArrayList.add((tr0) fr0Var);
        }
        if (this.f580p != null) {
            m241X();
        }
        if (fr0Var instanceof lx1) {
            lx1 lx1Var = (lx1) fr0Var;
            kx1 onBackPressedDispatcher = lx1Var.getOnBackPressedDispatcher();
            this.mpow = onBackPressedDispatcher;
            bf1 bf1Var = lx1Var;
            if (abstractComponentCallbacksC0029e != null) {
                bf1Var = abstractComponentCallbacksC0029e;
            }
            onBackPressedDispatcher.xwzp(bf1Var, this.f565a);
        }
        int i = 0;
        if (abstractComponentCallbacksC0029e != null) {
            C0038n c0038n = abstractComponentCallbacksC0029e.mFragmentManager.f563F;
            HashMap map = c0038n.nvkl;
            C0038n c0038n2 = (C0038n) map.get(abstractComponentCallbacksC0029e.mWho);
            if (c0038n2 == null) {
                c0038n2 = new C0038n(c0038n.bgdu);
                map.put(abstractComponentCallbacksC0029e.mWho, c0038n2);
            }
            this.f563F = c0038n2;
        } else if (fr0Var instanceof zf3) {
            yf3 viewModelStore = ((zf3) fr0Var).getViewModelStore();
            viewModelStore.getClass();
            v50 v50Var = v50.rqym;
            v50Var.getClass();
            C0357ey c0357ey = new C0357ey(viewModelStore, C0038n.f605a, v50Var);
            C0708nx c0708nxXwzp = dg2.xwzp(C0038n.class);
            String strRqym = c0708nxXwzp.rqym();
            if (strRqym == null) {
                g42.m1487h("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.f563F = (C0038n) c0357ey.m1385p(c0708nxXwzp, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strRqym));
        } else {
            this.f563F = new C0038n(false);
        }
        this.f563F.mpow = m221D();
        this.nvkl.tfhs = this.f563F;
        Object obj = this.f578n;
        int i2 = 2;
        if ((obj instanceof bm2) && abstractComponentCallbacksC0029e == null) {
            xl2 savedStateRegistry = ((bm2) obj).getSavedStateRegistry();
            savedStateRegistry.nvkl("android:support:fragments", new q00(i2, this));
            Bundle bundleXwzp = savedStateRegistry.xwzp("android:support:fragments");
            if (bundleXwzp != null) {
                m230M(bundleXwzp);
            }
        }
        Object obj2 = this.f578n;
        if (obj2 instanceof InterfaceC0645m7) {
            AbstractC0608l7 activityResultRegistry = ((InterfaceC0645m7) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(abstractComponentCallbacksC0029e != null ? yv1.m4697i(new StringBuilder(), abstractComponentCallbacksC0029e.mWho, ":") : "");
            int i3 = 1;
            this.f584t = activityResultRegistry.nvkl(strConcat.concat("StartActivityForResult"), new C0367f7(3), new ir0(this, i3));
            this.f585u = activityResultRegistry.nvkl(strConcat.concat("StartIntentSenderForResult"), new C0367f7(5), new ir0(this, i2));
            this.f586v = activityResultRegistry.nvkl(strConcat.concat("RequestPermissions"), new C0367f7(i3), new ir0(this, i));
        }
        Object obj3 = this.f578n;
        if (obj3 instanceof px1) {
            ((px1) obj3).addOnConfigurationChangedListener(this.f572h);
        }
        Object obj4 = this.f578n;
        if (obj4 instanceof dy1) {
            ((dy1) obj4).addOnTrimMemoryListener(this.f573i);
        }
        Object obj5 = this.f578n;
        if (obj5 instanceof wx1) {
            ((wx1) obj5).addOnMultiWindowModeChangedListener(this.f574j);
        }
        Object obj6 = this.f578n;
        if (obj6 instanceof xx1) {
            ((xx1) obj6).addOnPictureInPictureModeChangedListener(this.f575k);
        }
        Object obj7 = this.f578n;
        if ((obj7 instanceof jn1) && abstractComponentCallbacksC0029e == null) {
            ((jn1) obj7).addMenuProvider(this.f576l);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x022d A[PHI: r14
      0x022d: PHI (r14v14 int) = (r14v13 int), (r14v15 int) binds: [B:99:0x021d, B:104:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0180  */
    /* JADX WARN: Code duplicated, block: B:65:0x0186  */
    /* JADX INFO: renamed from: s */
    public final void m260s(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        boolean z4 = ((xwzp) arrayList.get(i)).f8981i;
        ArrayList arrayList3 = this.f562E;
        if (arrayList3 == null) {
            this.f562E = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f562E;
        C0041q c0041q = this.nvkl;
        arrayList4.addAll(c0041q.cjea());
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.f581q;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z6 = z4;
                this.f562E.clear();
                if (!z6 && this.f577m >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList5 = ((xwzp) arrayList.get(i9)).xwzp;
                        int size = arrayList5.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList5.get(i10);
                            i10++;
                            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = ((vu0) obj).rqym;
                            if (abstractComponentCallbacksC0029e2 != null && abstractComponentCallbacksC0029e2.mFragmentManager != null) {
                                c0041q.mpow(cjea(abstractComponentCallbacksC0029e2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    xwzp xwzpVar = (xwzp) arrayList.get(i11);
                    if (!((Boolean) arrayList2.get(i11)).booleanValue()) {
                        xwzpVar.m278a(1);
                        AbstractC0037m abstractC0037m = xwzpVar.f631j;
                        ArrayList arrayList6 = xwzpVar.xwzp;
                        int size2 = arrayList6.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            vu0 vu0Var = (vu0) arrayList6.get(i12);
                            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = vu0Var.rqym;
                            if (abstractComponentCallbacksC0029e3 != null) {
                                abstractComponentCallbacksC0029e3.mBeingSaved = false;
                                abstractComponentCallbacksC0029e3.setPopDirection(false);
                                abstractComponentCallbacksC0029e3.setNextTransition(xwzpVar.cjea);
                                abstractComponentCallbacksC0029e3.setSharedElementNames(xwzpVar.f8979g, xwzpVar.f8980h);
                            }
                            switch (vu0Var.xwzp) {
                                case 1:
                                    abstractComponentCallbacksC0029e3.setAnimations(vu0Var.tfhs, vu0Var.bgdu, vu0Var.cjea, vu0Var.mpow);
                                    abstractC0037m.m234Q(abstractComponentCallbacksC0029e3, false);
                                    abstractC0037m.xwzp(abstractComponentCallbacksC0029e3);
                                    break;
                                case 2:
                                default:
                                    s30.m3748i(vu0Var.xwzp, "Unknown cmd: ");
                                    break;
                                case 3:
                                    abstractComponentCallbacksC0029e3.setAnimations(vu0Var.tfhs, vu0Var.bgdu, vu0Var.cjea, vu0Var.mpow);
                                    abstractC0037m.m228K(abstractComponentCallbacksC0029e3);
                                    break;
                                case 4:
                                    abstractComponentCallbacksC0029e3.setAnimations(vu0Var.tfhs, vu0Var.bgdu, vu0Var.cjea, vu0Var.mpow);
                                    abstractC0037m.getClass();
                                    if (m219z(2)) {
                                        Objects.toString(abstractComponentCallbacksC0029e3);
                                    }
                                    if (!abstractComponentCallbacksC0029e3.mHidden) {
                                        abstractComponentCallbacksC0029e3.mHidden = true;
                                        abstractComponentCallbacksC0029e3.mHiddenChanged = !abstractComponentCallbacksC0029e3.mHiddenChanged;
                                        abstractC0037m.m239V(abstractComponentCallbacksC0029e3);
                                    }
                                    break;
                                case 5:
                                    abstractComponentCallbacksC0029e3.setAnimations(vu0Var.tfhs, vu0Var.bgdu, vu0Var.cjea, vu0Var.mpow);
                                    abstractC0037m.m234Q(abstractComponentCallbacksC0029e3, false);
                                    if (m219z(2)) {
                                        Objects.toString(abstractComponentCallbacksC0029e3);
                                    }
                                    if (abstractComponentCallbacksC0029e3.mHidden) {
                                        abstractComponentCallbacksC0029e3.mHidden = false;
                                        abstractComponentCallbacksC0029e3.mHiddenChanged = !abstractComponentCallbacksC0029e3.mHiddenChanged;
                                    }
                                    break;
                                case 6:
                                    abstractComponentCallbacksC0029e3.setAnimations(vu0Var.tfhs, vu0Var.bgdu, vu0Var.cjea, vu0Var.mpow);
                                    abstractC0037m.mpow(abstractComponentCallbacksC0029e3);
                                    break;
                                case PreferenceStyle.COLOR_NONE /* 7 */:
                                    abstractComponentCallbacksC0029e3.setAnimations(vu0Var.tfhs, vu0Var.bgdu, vu0Var.cjea, vu0Var.mpow);
                                    abstractC0037m.m234Q(abstractComponentCallbacksC0029e3, false);
                                    abstractC0037m.nvkl(abstractComponentCallbacksC0029e3);
                                    break;
                                case 8:
                                    abstractC0037m.m238U(abstractComponentCallbacksC0029e3);
                                    break;
                                case 9:
                                    abstractC0037m.m238U(null);
                                    break;
                                case 10:
                                    abstractC0037m.m237T(abstractComponentCallbacksC0029e3, vu0Var.f8648b);
                                    break;
                            }
                            return;
                        }
                    }
                    xwzpVar.m278a(-1);
                    AbstractC0037m abstractC0037m2 = xwzpVar.f631j;
                    ArrayList arrayList7 = xwzpVar.xwzp;
                    boolean z7 = true;
                    for (int size3 = arrayList7.size() - 1; size3 >= 0; size3--) {
                        vu0 vu0Var2 = (vu0) arrayList7.get(size3);
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e4 = vu0Var2.rqym;
                        if (abstractComponentCallbacksC0029e4 != null) {
                            abstractComponentCallbacksC0029e4.mBeingSaved = false;
                            abstractComponentCallbacksC0029e4.setPopDirection(z7);
                            int i13 = xwzpVar.cjea;
                            int i14 = 8194;
                            int i15 = 4097;
                            if (i13 != 4097) {
                                if (i13 != 8194) {
                                    i14 = 4100;
                                    i15 = 8197;
                                    if (i13 != 8197) {
                                        if (i13 == 4099) {
                                            i14 = 4099;
                                        } else if (i13 != 4100) {
                                            i14 = 0;
                                        } else {
                                            i14 = i15;
                                        }
                                    }
                                } else {
                                    i14 = i15;
                                }
                            }
                            abstractComponentCallbacksC0029e4.setNextTransition(i14);
                            abstractComponentCallbacksC0029e4.setSharedElementNames(xwzpVar.f8980h, xwzpVar.f8979g);
                        }
                        switch (vu0Var2.xwzp) {
                            case 1:
                                abstractComponentCallbacksC0029e4.setAnimations(vu0Var2.tfhs, vu0Var2.bgdu, vu0Var2.cjea, vu0Var2.mpow);
                                z7 = true;
                                abstractC0037m2.m234Q(abstractComponentCallbacksC0029e4, true);
                                abstractC0037m2.m228K(abstractComponentCallbacksC0029e4);
                                break;
                            case 2:
                            default:
                                s30.m3748i(vu0Var2.xwzp, "Unknown cmd: ");
                                break;
                            case 3:
                                abstractComponentCallbacksC0029e4.setAnimations(vu0Var2.tfhs, vu0Var2.bgdu, vu0Var2.cjea, vu0Var2.mpow);
                                abstractC0037m2.xwzp(abstractComponentCallbacksC0029e4);
                                z7 = true;
                                break;
                            case 4:
                                abstractComponentCallbacksC0029e4.setAnimations(vu0Var2.tfhs, vu0Var2.bgdu, vu0Var2.cjea, vu0Var2.mpow);
                                abstractC0037m2.getClass();
                                if (m219z(2)) {
                                    Objects.toString(abstractComponentCallbacksC0029e4);
                                }
                                if (abstractComponentCallbacksC0029e4.mHidden) {
                                    abstractComponentCallbacksC0029e4.mHidden = false;
                                    abstractComponentCallbacksC0029e4.mHiddenChanged = !abstractComponentCallbacksC0029e4.mHiddenChanged;
                                }
                                z7 = true;
                                break;
                            case 5:
                                abstractComponentCallbacksC0029e4.setAnimations(vu0Var2.tfhs, vu0Var2.bgdu, vu0Var2.cjea, vu0Var2.mpow);
                                abstractC0037m2.m234Q(abstractComponentCallbacksC0029e4, true);
                                if (m219z(2)) {
                                    Objects.toString(abstractComponentCallbacksC0029e4);
                                }
                                if (!abstractComponentCallbacksC0029e4.mHidden) {
                                    abstractComponentCallbacksC0029e4.mHidden = true;
                                    abstractComponentCallbacksC0029e4.mHiddenChanged = !abstractComponentCallbacksC0029e4.mHiddenChanged;
                                    abstractC0037m2.m239V(abstractComponentCallbacksC0029e4);
                                }
                                z7 = true;
                                break;
                            case 6:
                                abstractComponentCallbacksC0029e4.setAnimations(vu0Var2.tfhs, vu0Var2.bgdu, vu0Var2.cjea, vu0Var2.mpow);
                                abstractC0037m2.nvkl(abstractComponentCallbacksC0029e4);
                                z7 = true;
                                break;
                            case PreferenceStyle.COLOR_NONE /* 7 */:
                                abstractComponentCallbacksC0029e4.setAnimations(vu0Var2.tfhs, vu0Var2.bgdu, vu0Var2.cjea, vu0Var2.mpow);
                                abstractC0037m2.m234Q(abstractComponentCallbacksC0029e4, true);
                                abstractC0037m2.mpow(abstractComponentCallbacksC0029e4);
                                z7 = true;
                                break;
                            case 8:
                                abstractC0037m2.m238U(null);
                                z7 = true;
                                break;
                            case 9:
                                abstractC0037m2.m238U(abstractComponentCallbacksC0029e4);
                                z7 = true;
                                break;
                            case 10:
                                abstractC0037m2.m237T(abstractComponentCallbacksC0029e4, vu0Var2.f8647a);
                                z7 = true;
                                break;
                        }
                        return;
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i16 = i; i16 < i2; i16++) {
                    xwzp xwzpVar2 = (xwzp) arrayList.get(i16);
                    if (zBooleanValue) {
                        for (int size4 = xwzpVar2.xwzp.size() - 1; size4 >= 0; size4--) {
                            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e5 = ((vu0) xwzpVar2.xwzp.get(size4)).rqym;
                            if (abstractComponentCallbacksC0029e5 != null) {
                                cjea(abstractComponentCallbacksC0029e5).m271b();
                            }
                        }
                    } else {
                        ArrayList arrayList8 = xwzpVar2.xwzp;
                        int size5 = arrayList8.size();
                        int i17 = 0;
                        while (i17 < size5) {
                            Object obj2 = arrayList8.get(i17);
                            i17++;
                            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e6 = ((vu0) obj2).rqym;
                            if (abstractComponentCallbacksC0029e6 != null) {
                                cjea(abstractComponentCallbacksC0029e6).m271b();
                            }
                        }
                    }
                }
                m222E(this.f577m, true);
                HashSet<cjea> hashSet = new HashSet();
                for (int i18 = i; i18 < i2; i18++) {
                    ArrayList arrayList9 = ((xwzp) arrayList.get(i18)).xwzp;
                    int size6 = arrayList9.size();
                    int i19 = 0;
                    while (i19 < size6) {
                        Object obj3 = arrayList9.get(i19);
                        i19++;
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e7 = ((vu0) obj3).rqym;
                        if (abstractComponentCallbacksC0029e7 != null && (viewGroup = abstractComponentCallbacksC0029e7.mContainer) != null) {
                            hashSet.add(cjea.m212a(viewGroup, m266y()));
                        }
                    }
                }
                for (cjea cjeaVar : hashSet) {
                    cjeaVar.tfhs = zBooleanValue;
                    cjeaVar.m215c();
                    cjeaVar.tfhs();
                }
                for (int i20 = i; i20 < i2; i20++) {
                    xwzp xwzpVar3 = (xwzp) arrayList.get(i20);
                    if (((Boolean) arrayList2.get(i20)).booleanValue() && xwzpVar3.f633l >= 0) {
                        xwzpVar3.f633l = -1;
                    }
                    xwzpVar3.getClass();
                }
                return;
            }
            xwzp xwzpVar4 = (xwzp) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList10 = this.f562E;
            if (zBooleanValue2) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i21 = 1;
                ArrayList arrayList11 = xwzpVar4.xwzp;
                int size7 = arrayList11.size() - 1;
                while (size7 >= 0) {
                    vu0 vu0Var3 = (vu0) arrayList11.get(size7);
                    int i22 = vu0Var3.xwzp;
                    if (i22 == i21) {
                        arrayList10.remove(vu0Var3.rqym);
                    } else if (i22 != 3) {
                        switch (i22) {
                            case 6:
                                arrayList10.add(vu0Var3.rqym);
                                break;
                            case PreferenceStyle.COLOR_NONE /* 7 */:
                                arrayList10.remove(vu0Var3.rqym);
                                break;
                            case 8:
                                abstractComponentCallbacksC0029e = null;
                                break;
                            case 9:
                                abstractComponentCallbacksC0029e = vu0Var3.rqym;
                                break;
                            case 10:
                                vu0Var3.f8648b = vu0Var3.f8647a;
                                break;
                        }
                    } else {
                        arrayList10.add(vu0Var3.rqym);
                    }
                    size7--;
                    i21 = 1;
                }
            } else {
                ArrayList arrayList12 = xwzpVar4.xwzp;
                int i23 = 0;
                while (i23 < arrayList12.size()) {
                    vu0 vu0Var4 = (vu0) arrayList12.get(i23);
                    int i24 = vu0Var4.xwzp;
                    if (i24 != i8) {
                        if (i24 != 2) {
                            if (i24 == 3 || i24 == 6) {
                                z4 = z4;
                                arrayList10.remove(vu0Var4.rqym);
                                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e8 = vu0Var4.rqym;
                                if (abstractComponentCallbacksC0029e8 == abstractComponentCallbacksC0029e) {
                                    arrayList12.add(i23, new vu0(abstractComponentCallbacksC0029e8, 9));
                                    i23++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    abstractComponentCallbacksC0029e = null;
                                }
                            } else if (i24 == 7) {
                                i4 = 1;
                            } else if (i24 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList12.add(i23, new vu0(9, abstractComponentCallbacksC0029e, 0));
                                vu0Var4.nvkl = true;
                                i23++;
                                abstractComponentCallbacksC0029e = vu0Var4.rqym;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e9 = vu0Var4.rqym;
                            int i25 = abstractComponentCallbacksC0029e9.mContainerId;
                            int size8 = arrayList10.size() - 1;
                            boolean z8 = false;
                            while (size8 >= 0) {
                                int i26 = i7;
                                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e10 = (AbstractComponentCallbacksC0029e) arrayList10.get(size8);
                                boolean z9 = z5;
                                if (abstractComponentCallbacksC0029e10.mContainerId != i25) {
                                    i25 = i25;
                                } else if (abstractComponentCallbacksC0029e10 == abstractComponentCallbacksC0029e9) {
                                    i25 = i25;
                                    z8 = true;
                                } else {
                                    if (abstractComponentCallbacksC0029e10 == abstractComponentCallbacksC0029e) {
                                        i6 = 0;
                                        arrayList12.add(i23, new vu0(9, abstractComponentCallbacksC0029e10, 0));
                                        i23++;
                                        abstractComponentCallbacksC0029e = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    vu0 vu0Var5 = new vu0(3, abstractComponentCallbacksC0029e10, i6);
                                    vu0Var5.tfhs = vu0Var4.tfhs;
                                    vu0Var5.cjea = vu0Var4.cjea;
                                    vu0Var5.bgdu = vu0Var4.bgdu;
                                    vu0Var5.mpow = vu0Var4.mpow;
                                    arrayList12.add(i23, vu0Var5);
                                    arrayList10.remove(abstractComponentCallbacksC0029e10);
                                    i23++;
                                    abstractComponentCallbacksC0029e = abstractComponentCallbacksC0029e;
                                }
                                size8--;
                                i25 = i25;
                                z5 = z9;
                                i7 = i26;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                            if (z8) {
                                arrayList12.remove(i23);
                                i23--;
                            } else {
                                vu0Var4.xwzp = 1;
                                vu0Var4.nvkl = true;
                                arrayList10.add(abstractComponentCallbacksC0029e9);
                            }
                        }
                        i23 += i4;
                        i8 = i4;
                        z4 = z4;
                        z5 = z3;
                        i7 = i5;
                    } else {
                        i4 = i8;
                    }
                    i5 = i7;
                    z3 = z5;
                    arrayList10.add(vu0Var4.rqym);
                    i23 += i4;
                    i8 = i4;
                    z4 = z4;
                    z5 = z3;
                    i7 = i5;
                }
                z = z4;
                i3 = i7;
                z2 = z5;
            }
            z5 = z2 || xwzpVar4.mpow;
            i7 = i3 + 1;
            z4 = z;
        }
    }

    /* JADX INFO: renamed from: t */
    public final AbstractComponentCallbacksC0029e m261t(int i) {
        C0041q c0041q = this.nvkl;
        ArrayList arrayList = c0041q.xwzp;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) arrayList.get(size);
            if (abstractComponentCallbacksC0029e != null && abstractComponentCallbacksC0029e.mFragmentId == i) {
                return abstractComponentCallbacksC0029e;
            }
        }
        for (C0040p c0040p : c0041q.rqym.values()) {
            if (c0040p != null) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
                if (abstractComponentCallbacksC0029e2.mFragmentId == i) {
                    return abstractComponentCallbacksC0029e2;
                }
            }
        }
        return null;
    }

    public final void tfhs() {
        this.rqym = false;
        this.f561D.clear();
        this.f560C.clear();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.f580p;
        if (abstractComponentCallbacksC0029e != null) {
            sb.append(abstractComponentCallbacksC0029e.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f580p)));
            sb.append("}");
        } else {
            fr0 fr0Var = this.f578n;
            if (fr0Var != null) {
                sb.append(fr0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f578n)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final AbstractComponentCallbacksC0029e m262u(String str) {
        C0041q c0041q = this.nvkl;
        ArrayList arrayList = c0041q.xwzp;
        if (str != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) arrayList.get(size);
                if (abstractComponentCallbacksC0029e != null && str.equals(abstractComponentCallbacksC0029e.mTag)) {
                    return abstractComponentCallbacksC0029e;
                }
            }
        }
        if (str == null) {
            return null;
        }
        for (C0040p c0040p : c0041q.rqym.values()) {
            if (c0040p != null) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
                if (str.equals(abstractComponentCallbacksC0029e2.mTag)) {
                    return abstractComponentCallbacksC0029e2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final AbstractComponentCallbacksC0029e m263v(String str, Bundle bundle) {
        String string = bundle.getString(str);
        if (string == null) {
            return null;
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = this.nvkl.rqym(string);
        if (abstractComponentCallbacksC0029eRqym != null) {
            return abstractComponentCallbacksC0029eRqym;
        }
        m240W(new IllegalStateException("Fragment no longer exists for key " + str + ": unique id " + string));
        throw null;
    }

    /* JADX INFO: renamed from: w */
    public final ViewGroup m264w(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        ViewGroup viewGroup = abstractComponentCallbacksC0029e.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (abstractComponentCallbacksC0029e.mContainerId <= 0 || !this.f579o.nvkl()) {
            return null;
        }
        View viewRqym = this.f579o.rqym(abstractComponentCallbacksC0029e.mContainerId);
        if (viewRqym instanceof ViewGroup) {
            return (ViewGroup) viewRqym;
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public final kr0 m265x() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.f580p;
        return abstractComponentCallbacksC0029e != null ? abstractComponentCallbacksC0029e.mFragmentManager.m265x() : this.f582r;
    }

    public final C0040p xwzp(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        String str = abstractComponentCallbacksC0029e.mPreviousWho;
        if (str != null) {
            tu0.tfhs(abstractComponentCallbacksC0029e, str);
        }
        if (m219z(2)) {
            abstractComponentCallbacksC0029e.toString();
        }
        C0040p c0040pCjea = cjea(abstractComponentCallbacksC0029e);
        abstractComponentCallbacksC0029e.mFragmentManager = this;
        C0041q c0041q = this.nvkl;
        c0041q.mpow(c0040pCjea);
        if (!abstractComponentCallbacksC0029e.mDetached) {
            c0041q.xwzp(abstractComponentCallbacksC0029e);
            abstractComponentCallbacksC0029e.mRemoving = false;
            if (abstractComponentCallbacksC0029e.mView == null) {
                abstractComponentCallbacksC0029e.mHiddenChanged = false;
            }
            if (m217A(abstractComponentCallbacksC0029e)) {
                this.f588x = true;
            }
        }
        return c0040pCjea;
    }

    /* JADX INFO: renamed from: y */
    public final y90 m266y() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.f580p;
        return abstractComponentCallbacksC0029e != null ? abstractComponentCallbacksC0029e.mFragmentManager.m266y() : this.f583s;
    }
}
