package androidx.fragment.app;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C0357ey;
import p000.C0362f2;
import p000.C0622ll;
import p000.C0696nl;
import p000.C0927tu;
import p000.C1100yi;
import p000.RunnableC0013ac;
import p000.br0;
import p000.cv0;
import p000.dv0;
import p000.ev0;
import p000.fa2;
import p000.fy1;
import p000.kf3;
import p000.m90;
import p000.n90;
import p000.o90;
import p000.og1;
import p000.oq0;
import p000.p90;
import p000.rw2;
import p000.up3;
import p000.xe3;
import p000.xu0;
import p000.y90;
import p000.yv1;
import p000.zu2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cjea {
    public final ViewGroup xwzp;
    public final ArrayList rqym = new ArrayList();
    public final ArrayList nvkl = new ArrayList();
    public boolean tfhs = false;
    public boolean bgdu = false;

    public cjea(ViewGroup viewGroup) {
        this.xwzp = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public static cjea m212a(ViewGroup viewGroup, y90 y90Var) {
        Object tag = viewGroup.getTag(fa2.special_effects_controller_view_tag);
        if (tag instanceof cjea) {
            return (cjea) tag;
        }
        y90Var.getClass();
        cjea cjeaVar = new cjea(viewGroup);
        viewGroup.setTag(fa2.special_effects_controller_view_tag, cjeaVar);
        return cjeaVar;
    }

    /* JADX INFO: renamed from: b */
    public static cjea m213b(ViewGroup viewGroup, AbstractC0037m abstractC0037m) {
        return m212a(viewGroup, abstractC0037m.m266y());
    }

    public static void bgdu(C0696nl c0696nl, View view) {
        WeakHashMap weakHashMap = xe3.xwzp;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            c0696nl.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    bgdu(c0696nl, childAt);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m214d(C0696nl c0696nl, Collection collection) {
        Iterator it = ((og1) c0696nl.entrySet()).iterator();
        while (true) {
            C0622ll c0622ll = (C0622ll) it;
            if (!c0622ll.hasNext()) {
                return;
            }
            c0622ll.next();
            View view = (View) c0622ll.getValue();
            WeakHashMap weakHashMap = xe3.xwzp;
            if (!collection.contains(view.getTransitionName())) {
                c0622ll.remove();
            }
        }
    }

    public static void xwzp(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = kf3.xwzp;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                xwzp(childAt, arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m215c() {
        synchronized (this.rqym) {
            try {
                m216e();
                this.bgdu = false;
                for (int size = this.rqym.size() - 1; size >= 0; size--) {
                    C0042r c0042r = (C0042r) this.rqym.get(size);
                    int iTfhs = yv1.tfhs(c0042r.nvkl.mView);
                    if (c0042r.xwzp == 2 && iTfhs != 2) {
                        this.bgdu = c0042r.nvkl.isPostponed();
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0042r cjea(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        ArrayList arrayList = this.rqym;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0042r c0042r = (C0042r) obj;
            if (c0042r.nvkl.equals(abstractComponentCallbacksC0029e) && !c0042r.cjea) {
                return c0042r;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m216e() {
        ArrayList arrayList = this.rqym;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0042r c0042r = (C0042r) obj;
            if (c0042r.rqym == 2) {
                c0042r.nvkl(yv1.nvkl(c0042r.nvkl.requireView().getVisibility()), 1);
            }
        }
    }

    public final void mpow() {
        AbstractC0037m.m219z(2);
        ViewGroup viewGroup = this.xwzp;
        WeakHashMap weakHashMap = xe3.xwzp;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.rqym) {
            try {
                m216e();
                ArrayList arrayList = this.rqym;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((C0042r) obj).tfhs();
                }
                ArrayList arrayList2 = new ArrayList(this.nvkl);
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    C0042r c0042r = (C0042r) obj2;
                    if (AbstractC0037m.m219z(2)) {
                        if (!zIsAttachedToWindow) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("Container ");
                            sb.append(this.xwzp);
                            sb.append(" is not attached to window. ");
                        }
                        Objects.toString(c0042r);
                    }
                    c0042r.xwzp();
                }
                ArrayList arrayList3 = new ArrayList(this.rqym);
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    C0042r c0042r2 = (C0042r) obj3;
                    if (AbstractC0037m.m219z(2)) {
                        if (!zIsAttachedToWindow) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("Container ");
                            sb2.append(this.xwzp);
                            sb2.append(" is not attached to window. ");
                        }
                        Objects.toString(c0042r2);
                    }
                    c0042r2.xwzp();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:213:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:217:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:220:0x0603  */
    /* JADX WARN: Code duplicated, block: B:223:0x060d  */
    /* JADX WARN: Code duplicated, block: B:227:0x0627  */
    /* JADX WARN: Code duplicated, block: B:232:0x0638  */
    /* JADX WARN: Code duplicated, block: B:233:0x063b  */
    /* JADX WARN: Code duplicated, block: B:236:0x0641  */
    /* JADX WARN: Code duplicated, block: B:239:0x066d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0694  */
    /* JADX WARN: Code duplicated, block: B:247:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:253:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:257:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:258:0x06df  */
    /* JADX WARN: Code duplicated, block: B:260:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:264:0x071e A[LOOP:7: B:263:0x071c->B:264:0x071e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:267:0x073b  */
    /* JADX WARN: Code duplicated, block: B:295:0x0633 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x061f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x05f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x05ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0609 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x06b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x06a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x06c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x06b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void nvkl(ArrayList arrayList, boolean z) {
        int i;
        int i2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashMap map;
        C0042r c0042r;
        int i3;
        zu2 zu2Var;
        ArrayList arrayList4;
        int i4;
        C0042r c0042r2;
        Object obj;
        View view;
        View view2;
        int i5;
        HashMap map2;
        int i6;
        View view3;
        View view4;
        boolean zContainsValue;
        Context context;
        ArrayList arrayList5;
        int size;
        int i7;
        int i8;
        ViewGroup viewGroup;
        boolean z2;
        ArrayList arrayList6;
        int size2;
        int i9;
        int size3;
        int i10;
        tfhs tfhsVar;
        C0042r c0042r3;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e;
        View view5;
        Animation animation;
        int i11;
        tfhs tfhsVar2;
        boolean z3;
        C1100yi c1100yiNvkl;
        Animator animator;
        C0042r c0042r4;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2;
        boolean z4;
        ArrayList arrayList7;
        int size4 = arrayList.size();
        int i12 = 0;
        C0042r c0042r5 = null;
        C0042r c0042r6 = null;
        while (true) {
            i = 2;
            i2 = 1;
            if (i12 >= size4) {
                break;
            }
            Object obj2 = arrayList.get(i12);
            i12++;
            C0042r c0042r7 = (C0042r) obj2;
            int iTfhs = yv1.tfhs(c0042r7.nvkl.mView);
            int iM3717r = rw2.m3717r(c0042r7.xwzp);
            if (iM3717r != 0) {
                if (iM3717r != 1) {
                    if (iM3717r == 2 || iM3717r == 3) {
                    }
                } else if (iTfhs != 2) {
                    c0042r6 = c0042r7;
                }
            }
            if (iTfhs == 2 && c0042r5 == null) {
                c0042r5 = c0042r7;
            }
        }
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(c0042r5);
            Objects.toString(c0042r6);
        }
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList(arrayList);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = ((C0042r) rw2.m3700a(1, arrayList)).nvkl;
        int size5 = arrayList.size();
        int i13 = 0;
        while (i13 < size5) {
            Object obj3 = arrayList.get(i13);
            i13++;
            int i14 = i2;
            oq0 oq0Var = ((C0042r) obj3).nvkl.mAnimationInfo;
            oq0 oq0Var2 = abstractComponentCallbacksC0029e3.mAnimationInfo;
            oq0Var.rqym = oq0Var2.rqym;
            oq0Var.nvkl = oq0Var2.nvkl;
            oq0Var.tfhs = oq0Var2.tfhs;
            oq0Var.bgdu = oq0Var2.bgdu;
            i2 = i14;
            i = i;
        }
        int i15 = i;
        int i16 = i2;
        int size6 = arrayList.size();
        int i17 = 0;
        while (i17 < size6) {
            Object obj4 = arrayList.get(i17);
            i17++;
            C0042r c0042r8 = (C0042r) obj4;
            C0927tu c0927tu = new C0927tu();
            c0042r8.tfhs();
            HashSet hashSet = c0042r8.bgdu;
            hashSet.add(c0927tu);
            tfhs tfhsVar3 = new tfhs(c0042r8, c0927tu);
            tfhsVar3.tfhs = false;
            tfhsVar3.nvkl = z;
            arrayList8.add(tfhsVar3);
            C0927tu c0927tu2 = new C0927tu();
            c0042r8.tfhs();
            hashSet.add(c0927tu2);
            arrayList9.add(new p90(c0042r8, c0927tu2, z, (!z ? c0042r8 == c0042r6 : c0042r8 == c0042r5) ? 0 : i16));
            c0042r8.tfhs.add(new nvkl(this, arrayList10, c0042r8));
        }
        HashMap map3 = new HashMap();
        int size7 = arrayList9.size();
        int i18 = 0;
        ev0 ev0Var = null;
        while (i18 < size7) {
            Object obj5 = arrayList9.get(i18);
            i18++;
            p90 p90Var = (p90) obj5;
            boolean zRqym = p90Var.rqym();
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e4 = p90Var.xwzp.nvkl;
            Object obj6 = p90Var.nvkl;
            if (!zRqym) {
                ev0 ev0VarNvkl = p90Var.nvkl(obj6);
                Object obj7 = p90Var.bgdu;
                ev0 ev0VarNvkl2 = p90Var.nvkl(obj7);
                int i19 = size7;
                if (ev0VarNvkl != null && ev0VarNvkl2 != null && ev0VarNvkl != ev0VarNvkl2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + abstractComponentCallbacksC0029e4 + " returned Transition " + obj6 + " which uses a different Transition  type than its shared element transition " + obj7);
                }
                if (ev0VarNvkl == null) {
                    ev0VarNvkl = ev0VarNvkl2;
                }
                if (ev0Var == null) {
                    ev0Var = ev0VarNvkl;
                } else if (ev0VarNvkl != null && ev0Var != ev0VarNvkl) {
                    C0362f2.mpow("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ", abstractComponentCallbacksC0029e4, " returned Transition ", obj6, " which uses a different Transition  type than other Fragments.");
                    return;
                }
                size7 = i19;
                i18 = i18;
            }
        }
        ViewGroup viewGroup2 = this.xwzp;
        if (ev0Var == null) {
            int size8 = arrayList9.size();
            int i20 = 0;
            while (i20 < size8) {
                Object obj8 = arrayList9.get(i20);
                i20++;
                p90 p90Var2 = (p90) obj8;
                map3.put(p90Var2.xwzp, Boolean.FALSE);
                p90Var2.xwzp();
            }
            map = map3;
            arrayList2 = arrayList8;
            c0042r = c0042r6;
            arrayList3 = arrayList10;
        } else {
            View view6 = new View(viewGroup2.getContext());
            Rect rect = new Rect();
            ArrayList arrayList11 = new ArrayList();
            ArrayList arrayList12 = new ArrayList();
            C0696nl c0696nl = new C0696nl(0);
            int size9 = arrayList9.size();
            arrayList2 = arrayList8;
            int i21 = 0;
            int i22 = 0;
            Object obj9 = null;
            View view7 = null;
            while (i22 < size9) {
                Object obj10 = arrayList9.get(i22);
                int i23 = i22 + 1;
                Object obj11 = ((p90) obj10).bgdu;
                if (obj11 == null || c0042r5 == null) {
                    i5 = size9;
                } else {
                    i5 = size9;
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e5 = c0042r5.nvkl;
                    if (c0042r6 != null) {
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e6 = c0042r6.nvkl;
                        Object objMo998k = ev0Var.mo998k(ev0Var.cjea(obj11));
                        arrayList10 = arrayList10;
                        ArrayList<String> sharedElementSourceNames = abstractComponentCallbacksC0029e6.getSharedElementSourceNames();
                        arrayList9 = arrayList9;
                        ArrayList<String> sharedElementSourceNames2 = abstractComponentCallbacksC0029e5.getSharedElementSourceNames();
                        HashMap map4 = map3;
                        ArrayList<String> sharedElementTargetNames = abstractComponentCallbacksC0029e5.getSharedElementTargetNames();
                        View view8 = view6;
                        Rect rect2 = rect;
                        int i24 = 0;
                        while (i24 < sharedElementTargetNames.size()) {
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i24));
                            ArrayList<String> arrayList13 = sharedElementTargetNames;
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i24));
                            }
                            i24++;
                            sharedElementTargetNames = arrayList13;
                        }
                        ArrayList<String> sharedElementTargetNames2 = abstractComponentCallbacksC0029e6.getSharedElementTargetNames();
                        if (z) {
                            abstractComponentCallbacksC0029e5.getEnterTransitionCallback();
                            abstractComponentCallbacksC0029e6.getExitTransitionCallback();
                        } else {
                            abstractComponentCallbacksC0029e5.getExitTransitionCallback();
                            abstractComponentCallbacksC0029e6.getEnterTransitionCallback();
                        }
                        int i25 = 0;
                        for (int size10 = sharedElementSourceNames.size(); i25 < size10; size10 = size10) {
                            c0696nl.put(sharedElementSourceNames.get(i25), sharedElementTargetNames2.get(i25));
                            i25++;
                        }
                        if (AbstractC0037m.m219z(i15)) {
                            int size11 = sharedElementTargetNames2.size();
                            for (int i26 = 0; i26 < size11; i26++) {
                                sharedElementTargetNames2.get(i26);
                            }
                            int size12 = sharedElementSourceNames.size();
                            for (int i27 = 0; i27 < size12; i27++) {
                                sharedElementSourceNames.get(i27);
                            }
                        }
                        C0696nl c0696nl2 = new C0696nl(0);
                        bgdu(c0696nl2, abstractComponentCallbacksC0029e5.mView);
                        c0696nl2.m2831e(sharedElementSourceNames);
                        c0696nl.m2831e(c0696nl2.keySet());
                        C0696nl c0696nl3 = new C0696nl(0);
                        bgdu(c0696nl3, abstractComponentCallbacksC0029e6.mView);
                        c0696nl3.m2831e(sharedElementTargetNames2);
                        c0696nl3.m2831e(c0696nl.values());
                        cv0 cv0Var = xu0.xwzp;
                        int i28 = c0696nl.f9888a - 1;
                        while (i28 >= 0) {
                            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e7 = abstractComponentCallbacksC0029e5;
                            if (!c0696nl3.containsKey((String) c0696nl.m4829b(i28))) {
                                c0696nl.mpow(i28);
                            }
                            i28--;
                            abstractComponentCallbacksC0029e5 = abstractComponentCallbacksC0029e7;
                        }
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e8 = abstractComponentCallbacksC0029e5;
                        m214d(c0696nl2, c0696nl.keySet());
                        m214d(c0696nl3, c0696nl.values());
                        if (c0696nl.isEmpty()) {
                            arrayList11.clear();
                            arrayList12.clear();
                            i6 = i21;
                            arrayList12 = arrayList12;
                            view6 = view8;
                            rect = rect2;
                            map2 = map4;
                            obj9 = null;
                        } else {
                            if (z) {
                                abstractComponentCallbacksC0029e8.getEnterTransitionCallback();
                            } else {
                                abstractComponentCallbacksC0029e6.getEnterTransitionCallback();
                            }
                            fy1.xwzp(viewGroup2, new o90(c0042r6, c0042r5, z, c0696nl3));
                            arrayList11.addAll(c0696nl2.values());
                            if (sharedElementSourceNames.isEmpty()) {
                                view3 = view7;
                            } else {
                                view3 = (View) c0696nl2.get(sharedElementSourceNames.get(0));
                                ev0Var.mo993f(view3, objMo998k);
                            }
                            arrayList12.addAll(c0696nl3.values());
                            if (sharedElementTargetNames2.isEmpty() || (view4 = (View) c0696nl3.get(sharedElementTargetNames2.get(0))) == null) {
                                rect = rect2;
                                i6 = i21;
                            } else {
                                rect = rect2;
                                fy1.xwzp(viewGroup2, new up3(ev0Var, view4, rect));
                                i6 = i16;
                            }
                            view6 = view8;
                            ev0Var.mo996i(objMo998k, view6, arrayList11);
                            ArrayList arrayList14 = arrayList12;
                            ev0Var.mo992e(objMo998k, null, null, objMo998k, arrayList14);
                            arrayList12 = arrayList14;
                            Boolean bool = Boolean.TRUE;
                            map2 = map4;
                            map2.put(c0042r5, bool);
                            map2.put(c0042r6, bool);
                            view7 = view3;
                            obj9 = objMo998k;
                        }
                    }
                    i21 = i6;
                    map3 = map2;
                    size9 = i5;
                    arrayList9 = arrayList9;
                    arrayList10 = arrayList10;
                    arrayList12 = arrayList12;
                    i22 = i23;
                }
                map2 = map3;
                i6 = i21;
                i21 = i6;
                map3 = map2;
                size9 = i5;
                arrayList9 = arrayList9;
                arrayList10 = arrayList10;
                arrayList12 = arrayList12;
                i22 = i23;
            }
            ArrayList arrayList15 = arrayList9;
            ArrayList arrayList16 = arrayList12;
            arrayList3 = arrayList10;
            map = map3;
            ArrayList arrayList17 = new ArrayList();
            int size13 = arrayList15.size();
            Object objMo990c = null;
            Object objMo990c2 = null;
            int i29 = 0;
            while (i29 < size13) {
                size13 = size13;
                arrayList15 = arrayList15;
                i29++;
                p90 p90Var3 = (p90) arrayList15.get(i29);
                boolean zRqym2 = p90Var3.rqym();
                c0696nl = c0696nl;
                C0042r c0042r9 = p90Var3.xwzp;
                if (zRqym2) {
                    map.put(c0042r9, Boolean.FALSE);
                    p90Var3.xwzp();
                } else {
                    Object objCjea = ev0Var.cjea(p90Var3.nvkl);
                    int i30 = (obj9 == null || !(c0042r9 == c0042r5 || c0042r9 == c0042r6)) ? 0 : i16;
                    if (objCjea == null) {
                        if (i30 == 0) {
                            map.put(c0042r9, Boolean.FALSE);
                            p90Var3.xwzp();
                        }
                        view = view6;
                        c0042r2 = c0042r6;
                        obj = obj9;
                        view2 = view7;
                    } else {
                        c0042r2 = c0042r6;
                        ArrayList arrayList18 = new ArrayList();
                        obj = obj9;
                        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e9 = c0042r9.nvkl;
                        Object obj12 = objMo990c2;
                        xwzp(abstractComponentCallbacksC0029e9.mView, arrayList18);
                        if (i30 != 0) {
                            if (c0042r9 == c0042r5) {
                                arrayList18.removeAll(arrayList11);
                            } else {
                                arrayList18.removeAll(arrayList16);
                            }
                        }
                        if (arrayList18.isEmpty()) {
                            ev0Var.xwzp(view6, objCjea);
                            view = view6;
                        } else {
                            ev0Var.rqym(objCjea, arrayList18);
                            ev0Var.mo992e(objCjea, objCjea, arrayList18, null, null);
                            view = view6;
                            if (c0042r9.xwzp == 3) {
                                arrayList3.remove(c0042r9);
                                ArrayList arrayList19 = new ArrayList(arrayList18);
                                arrayList19.remove(abstractComponentCallbacksC0029e9.mView);
                                ev0Var.mo991d(objCjea, abstractComponentCallbacksC0029e9.mView, arrayList19);
                                fy1.xwzp(viewGroup2, new RunnableC0013ac(6, arrayList18));
                            }
                        }
                        if (c0042r9.xwzp == i15) {
                            arrayList17.addAll(arrayList18);
                            if (i21 != 0) {
                                ev0Var.mo994g(objCjea, rect);
                            }
                            view2 = view7;
                        } else {
                            view2 = view7;
                            ev0Var.mo993f(view2, objCjea);
                        }
                        map.put(c0042r9, Boolean.TRUE);
                        if (p90Var3.tfhs) {
                            objMo990c = ev0Var.mo990c(objMo990c, objCjea);
                            objMo990c2 = obj12;
                        } else {
                            objMo990c2 = ev0Var.mo990c(obj12, objCjea);
                        }
                    }
                    view7 = view2;
                    view6 = view;
                    obj9 = obj;
                    c0042r6 = c0042r2;
                    i15 = 2;
                }
            }
            C0042r c0042r10 = c0042r6;
            zu2 zu2Var2 = c0696nl;
            Object objMo989b = ev0Var.mo989b(objMo990c, objMo990c2, obj9);
            if (objMo989b != null) {
                int size14 = arrayList15.size();
                int i31 = 0;
                while (i31 < size14) {
                    arrayList15 = arrayList15;
                    Object obj13 = arrayList15.get(i31);
                    i31++;
                    p90 p90Var4 = (p90) obj13;
                    boolean zRqym3 = p90Var4.rqym();
                    C0042r c0042r11 = p90Var4.xwzp;
                    if (zRqym3) {
                        arrayList15 = arrayList15;
                    } else {
                        Object obj14 = p90Var4.nvkl;
                        C0042r c0042r12 = c0042r10;
                        int i32 = (obj9 == null || !(c0042r11 == c0042r5 || c0042r11 == c0042r12)) ? 0 : i16;
                        if (obj14 != null || i32 != 0) {
                            WeakHashMap weakHashMap = xe3.xwzp;
                            if (viewGroup2.isLaidOut()) {
                                ev0Var.mo995h(objMo989b, p90Var4.rqym, new up3(p90Var4, 7, c0042r11));
                            } else {
                                if (AbstractC0037m.m219z(2)) {
                                    Objects.toString(viewGroup2);
                                    Objects.toString(c0042r11);
                                }
                                p90Var4.xwzp();
                            }
                        }
                        size14 = size14;
                        c0042r10 = c0042r12;
                    }
                }
                c0042r = c0042r10;
                WeakHashMap weakHashMap2 = xe3.xwzp;
                if (viewGroup2.isLaidOut()) {
                    xu0.xwzp(4, arrayList17);
                    ArrayList arrayList20 = new ArrayList();
                    int size15 = arrayList16.size();
                    for (int i33 = 0; i33 < size15; i33++) {
                        View view9 = (View) arrayList16.get(i33);
                        WeakHashMap weakHashMap3 = xe3.xwzp;
                        arrayList20.add(view9.getTransitionName());
                        view9.setTransitionName(null);
                    }
                    if (AbstractC0037m.m219z(2)) {
                        int size16 = arrayList11.size();
                        int i34 = 0;
                        while (i34 < size16) {
                            Object obj15 = arrayList11.get(i34);
                            i34++;
                            View view10 = (View) obj15;
                            Objects.toString(view10);
                            view10.getTransitionName();
                        }
                        int size17 = arrayList16.size();
                        int i35 = 0;
                        while (i35 < size17) {
                            Object obj16 = arrayList16.get(i35);
                            i35++;
                            View view11 = (View) obj16;
                            Objects.toString(view11);
                            view11.getTransitionName();
                        }
                    }
                    ev0Var.nvkl(viewGroup2, objMo989b);
                    int size18 = arrayList16.size();
                    ArrayList arrayList21 = new ArrayList();
                    int i36 = 0;
                    while (i36 < size18) {
                        View view12 = (View) arrayList11.get(i36);
                        WeakHashMap weakHashMap4 = xe3.xwzp;
                        String transitionName = view12.getTransitionName();
                        arrayList21.add(transitionName);
                        if (transitionName == null) {
                            i4 = size18;
                            arrayList4 = arrayList21;
                            zu2Var = zu2Var2;
                        } else {
                            view12.setTransitionName(null);
                            zu2Var = zu2Var2;
                            String str = (String) zu2Var.get(transitionName);
                            arrayList4 = arrayList21;
                            int i37 = 0;
                            while (true) {
                                i4 = size18;
                                if (i37 >= size18) {
                                    break;
                                }
                                if (str.equals(arrayList20.get(i37))) {
                                    ((View) arrayList16.get(i37)).setTransitionName(transitionName);
                                    break;
                                } else {
                                    i37++;
                                    size18 = i4;
                                }
                            }
                        }
                        i36++;
                        zu2Var2 = zu2Var;
                        size18 = i4;
                        arrayList21 = arrayList4;
                    }
                    fy1.xwzp(viewGroup2, new dv0(size18, arrayList16, arrayList20, arrayList11, arrayList21));
                    i3 = 0;
                    xu0.xwzp(0, arrayList17);
                    ev0Var.mo997j(obj9, arrayList11, arrayList16);
                }
                zContainsValue = map.containsValue(Boolean.TRUE);
                context = viewGroup2.getContext();
                arrayList5 = new ArrayList();
                size = arrayList2.size();
                i7 = i3;
                i8 = i7;
                while (i8 < size) {
                    arrayList2 = arrayList2;
                    Object obj17 = arrayList2.get(i8);
                    i8++;
                    tfhsVar2 = (tfhs) obj17;
                    if (tfhsVar2.rqym()) {
                        tfhsVar2.xwzp();
                    } else {
                        c1100yiNvkl = tfhsVar2.nvkl(context);
                        if (c1100yiNvkl == null) {
                            tfhsVar2.xwzp();
                        } else {
                            animator = (Animator) c1100yiNvkl.f9528a;
                            if (animator == null) {
                                arrayList5.add(tfhsVar2);
                            } else {
                                c0042r4 = tfhsVar2.xwzp;
                                abstractComponentCallbacksC0029e2 = c0042r4.nvkl;
                                z3 = zContainsValue;
                                if (Boolean.TRUE.equals(map.get(c0042r4))) {
                                    if (AbstractC0037m.m219z(2)) {
                                        Objects.toString(abstractComponentCallbacksC0029e2);
                                    }
                                    tfhsVar2.xwzp();
                                    zContainsValue = z3;
                                } else {
                                    if (c0042r4.xwzp == 3) {
                                        z4 = i16;
                                    } else {
                                        z4 = 0;
                                    }
                                    arrayList7 = arrayList3;
                                    if (z4 != 0) {
                                        arrayList7.remove(c0042r4);
                                    }
                                    View view13 = abstractComponentCallbacksC0029e2.mView;
                                    viewGroup2.startViewTransition(view13);
                                    ViewGroup viewGroup3 = viewGroup2;
                                    animator.addListener(new m90(viewGroup3, view13, z4, c0042r4, tfhsVar2));
                                    animator.setTarget(view13);
                                    animator.start();
                                    if (AbstractC0037m.m219z(2)) {
                                        c0042r4.toString();
                                    }
                                    tfhsVar2.rqym.xwzp(new C1100yi(animator, 20, c0042r4));
                                    arrayList3 = arrayList7;
                                    viewGroup2 = viewGroup3;
                                    i7 = i16;
                                    zContainsValue = z3;
                                }
                            }
                        }
                    }
                    z3 = zContainsValue;
                    zContainsValue = z3;
                }
                viewGroup = viewGroup2;
                z2 = zContainsValue;
                arrayList6 = arrayList3;
                size2 = arrayList5.size();
                i9 = 0;
                while (i9 < size2) {
                    Object obj18 = arrayList5.get(i9);
                    i9++;
                    tfhsVar = (tfhs) obj18;
                    c0042r3 = tfhsVar.xwzp;
                    abstractComponentCallbacksC0029e = c0042r3.nvkl;
                    if (z2) {
                        if (AbstractC0037m.m219z(2)) {
                            Objects.toString(abstractComponentCallbacksC0029e);
                        }
                        tfhsVar.xwzp();
                    } else if (i7 != 0) {
                        if (AbstractC0037m.m219z(2)) {
                            Objects.toString(abstractComponentCallbacksC0029e);
                        }
                        tfhsVar.xwzp();
                    } else {
                        view5 = abstractComponentCallbacksC0029e.mView;
                        C1100yi c1100yiNvkl2 = tfhsVar.nvkl(context);
                        c1100yiNvkl2.getClass();
                        animation = (Animation) c1100yiNvkl2.mpow;
                        animation.getClass();
                        i11 = i16;
                        if (c0042r3.xwzp != i11) {
                            view5.startAnimation(animation);
                            tfhsVar.xwzp();
                        } else {
                            viewGroup.startViewTransition(view5);
                            br0 br0Var = new br0(animation, viewGroup, view5);
                            br0Var.setAnimationListener(new n90(c0042r3, viewGroup, view5, tfhsVar));
                            view5.startAnimation(br0Var);
                            if (AbstractC0037m.m219z(2)) {
                                c0042r3.toString();
                            }
                        }
                        tfhsVar.rqym.xwzp(new C0357ey(view5, viewGroup, tfhsVar, c0042r3, 1));
                        i16 = i11;
                    }
                }
                size3 = arrayList6.size();
                i10 = 0;
                while (i10 < size3) {
                    Object obj19 = arrayList6.get(i10);
                    i10++;
                    C0042r c0042r13 = (C0042r) obj19;
                    yv1.xwzp(c0042r13.nvkl.mView, c0042r13.xwzp);
                }
                arrayList6.clear();
                if (AbstractC0037m.m219z(2)) {
                    Objects.toString(c0042r5);
                    Objects.toString(c0042r);
                }
            }
            c0042r = c0042r10;
        }
        i3 = 0;
        zContainsValue = map.containsValue(Boolean.TRUE);
        context = viewGroup2.getContext();
        arrayList5 = new ArrayList();
        size = arrayList2.size();
        i7 = i3;
        i8 = i7;
        while (i8 < size) {
            arrayList2 = arrayList2;
            Object obj110 = arrayList2.get(i8);
            i8++;
            tfhsVar2 = (tfhs) obj110;
            if (tfhsVar2.rqym()) {
                tfhsVar2.xwzp();
            } else {
                c1100yiNvkl = tfhsVar2.nvkl(context);
                if (c1100yiNvkl == null) {
                    tfhsVar2.xwzp();
                } else {
                    animator = (Animator) c1100yiNvkl.f9528a;
                    if (animator == null) {
                        arrayList5.add(tfhsVar2);
                    } else {
                        c0042r4 = tfhsVar2.xwzp;
                        abstractComponentCallbacksC0029e2 = c0042r4.nvkl;
                        z3 = zContainsValue;
                        if (Boolean.TRUE.equals(map.get(c0042r4))) {
                            if (AbstractC0037m.m219z(2)) {
                                Objects.toString(abstractComponentCallbacksC0029e2);
                            }
                            tfhsVar2.xwzp();
                            zContainsValue = z3;
                        } else {
                            if (c0042r4.xwzp == 3) {
                                z4 = i16;
                            } else {
                                z4 = 0;
                            }
                            arrayList7 = arrayList3;
                            if (z4 != 0) {
                                arrayList7.remove(c0042r4);
                            }
                            View view14 = abstractComponentCallbacksC0029e2.mView;
                            viewGroup2.startViewTransition(view14);
                            ViewGroup viewGroup4 = viewGroup2;
                            animator.addListener(new m90(viewGroup4, view14, z4, c0042r4, tfhsVar2));
                            animator.setTarget(view14);
                            animator.start();
                            if (AbstractC0037m.m219z(2)) {
                                c0042r4.toString();
                            }
                            tfhsVar2.rqym.xwzp(new C1100yi(animator, 20, c0042r4));
                            arrayList3 = arrayList7;
                            viewGroup2 = viewGroup4;
                            i7 = i16;
                            zContainsValue = z3;
                        }
                    }
                }
            }
            z3 = zContainsValue;
            zContainsValue = z3;
        }
        viewGroup = viewGroup2;
        z2 = zContainsValue;
        arrayList6 = arrayList3;
        size2 = arrayList5.size();
        i9 = 0;
        while (i9 < size2) {
            Object obj111 = arrayList5.get(i9);
            i9++;
            tfhsVar = (tfhs) obj111;
            c0042r3 = tfhsVar.xwzp;
            abstractComponentCallbacksC0029e = c0042r3.nvkl;
            if (z2) {
                if (AbstractC0037m.m219z(2)) {
                    Objects.toString(abstractComponentCallbacksC0029e);
                }
                tfhsVar.xwzp();
            } else if (i7 != 0) {
                if (AbstractC0037m.m219z(2)) {
                    Objects.toString(abstractComponentCallbacksC0029e);
                }
                tfhsVar.xwzp();
            } else {
                view5 = abstractComponentCallbacksC0029e.mView;
                C1100yi c1100yiNvkl3 = tfhsVar.nvkl(context);
                c1100yiNvkl3.getClass();
                animation = (Animation) c1100yiNvkl3.mpow;
                animation.getClass();
                i11 = i16;
                if (c0042r3.xwzp != i11) {
                    view5.startAnimation(animation);
                    tfhsVar.xwzp();
                } else {
                    viewGroup.startViewTransition(view5);
                    br0 br0Var2 = new br0(animation, viewGroup, view5);
                    br0Var2.setAnimationListener(new n90(c0042r3, viewGroup, view5, tfhsVar));
                    view5.startAnimation(br0Var2);
                    if (AbstractC0037m.m219z(2)) {
                        c0042r3.toString();
                    }
                }
                tfhsVar.rqym.xwzp(new C0357ey(view5, viewGroup, tfhsVar, c0042r3, 1));
                i16 = i11;
            }
        }
        size3 = arrayList6.size();
        i10 = 0;
        while (i10 < size3) {
            Object obj112 = arrayList6.get(i10);
            i10++;
            C0042r c0042r14 = (C0042r) obj112;
            yv1.xwzp(c0042r14.nvkl.mView, c0042r14.xwzp);
        }
        arrayList6.clear();
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(c0042r5);
            Objects.toString(c0042r);
        }
    }

    public final void rqym(int i, int i2, C0040p c0040p) {
        synchronized (this.rqym) {
            try {
                C0927tu c0927tu = new C0927tu();
                C0042r c0042rCjea = cjea(c0040p.nvkl);
                if (c0042rCjea != null) {
                    c0042rCjea.nvkl(i, i2);
                    return;
                }
                C0042r c0042r = new C0042r(i, i2, c0040p, c0927tu);
                this.rqym.add(c0042r);
                c0042r.tfhs.add(new nvkl(this, c0042r));
                c0042r.tfhs.add(new up3(this, c0042r, false, 14));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void tfhs() {
        if (this.bgdu) {
            return;
        }
        ViewGroup viewGroup = this.xwzp;
        WeakHashMap weakHashMap = xe3.xwzp;
        if (!viewGroup.isAttachedToWindow()) {
            mpow();
            this.tfhs = false;
            return;
        }
        synchronized (this.rqym) {
            try {
                if (!this.rqym.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.nvkl);
                    this.nvkl.clear();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        C0042r c0042r = (C0042r) obj;
                        if (AbstractC0037m.m219z(2)) {
                            Objects.toString(c0042r);
                        }
                        c0042r.xwzp();
                        if (!c0042r.mpow) {
                            this.nvkl.add(c0042r);
                        }
                    }
                    m216e();
                    ArrayList arrayList2 = new ArrayList(this.rqym);
                    this.rqym.clear();
                    this.nvkl.addAll(arrayList2);
                    AbstractC0037m.m219z(2);
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((C0042r) obj2).tfhs();
                    }
                    nvkl(arrayList2, this.tfhs);
                    this.tfhs = false;
                    AbstractC0037m.m219z(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
