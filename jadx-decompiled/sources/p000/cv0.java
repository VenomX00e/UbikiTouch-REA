package p000;

import android.graphics.Rect;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cv0 extends ev0 {
    /* JADX INFO: renamed from: l */
    public static boolean m988l(Transition transition) {
        return (ev0.m1368a(transition.getTargetIds()) && ev0.m1368a(transition.getTargetNames()) && ev0.m1368a(transition.getTargetTypes())) ? false : true;
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: b */
    public final Object mo989b(Object obj, Object obj2, Object obj3) {
        Transition ordering = (Transition) obj;
        Transition transition = (Transition) obj2;
        Transition transition2 = (Transition) obj3;
        if (ordering != null && transition != null) {
            ordering = new TransitionSet().addTransition(ordering).addTransition(transition).setOrdering(1);
        } else if (ordering == null) {
            ordering = transition != null ? transition : null;
        }
        if (transition2 == null) {
            return ordering;
        }
        TransitionSet transitionSet = new TransitionSet();
        if (ordering != null) {
            transitionSet.addTransition(ordering);
        }
        transitionSet.addTransition(transition2);
        return transitionSet;
    }

    @Override // p000.ev0
    public final boolean bgdu(Object obj) {
        return obj instanceof Transition;
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: c */
    public final Object mo990c(Object obj, Object obj2) {
        TransitionSet transitionSet = new TransitionSet();
        if (obj != null) {
            transitionSet.addTransition((Transition) obj);
        }
        transitionSet.addTransition((Transition) obj2);
        return transitionSet;
    }

    @Override // p000.ev0
    public final Object cjea(Object obj) {
        if (obj != null) {
            return ((Transition) obj).clone();
        }
        return null;
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: d */
    public final void mo991d(Object obj, View view, ArrayList arrayList) {
        ((Transition) obj).addListener(new zu0(view, arrayList));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: e */
    public final void mo992e(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((Transition) obj).addListener(new av0(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: f */
    public final void mo993f(View view, Object obj) {
        if (view != null) {
            Rect rect = new Rect();
            ev0.mpow(rect, view);
            ((Transition) obj).setEpicenterCallback(new yu0(0, rect));
        }
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: g */
    public final void mo994g(Object obj, Rect rect) {
        ((Transition) obj).setEpicenterCallback(new yu0(1, rect));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: h */
    public final void mo995h(Object obj, C0927tu c0927tu, up3 up3Var) {
        ((Transition) obj).addListener(new bv0(up3Var));
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: i */
    public final void mo996i(Object obj, View view, ArrayList arrayList) {
        TransitionSet transitionSet = (TransitionSet) obj;
        List<View> targets = transitionSet.getTargets();
        targets.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ev0.tfhs(targets, (View) arrayList.get(i));
        }
        targets.add(view);
        arrayList.add(view);
        rqym(transitionSet, arrayList);
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: j */
    public final void mo997j(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        TransitionSet transitionSet = (TransitionSet) obj;
        if (transitionSet != null) {
            transitionSet.getTargets().clear();
            transitionSet.getTargets().addAll(arrayList2);
            m999m(transitionSet, arrayList, arrayList2);
        }
    }

    @Override // p000.ev0
    /* JADX INFO: renamed from: k */
    public final Object mo998k(Object obj) {
        if (obj == null) {
            return null;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition((Transition) obj);
        return transitionSet;
    }

    /* JADX INFO: renamed from: m */
    public final void m999m(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        List<View> targets;
        Transition transition = (Transition) obj;
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                m999m(transitionSet.getTransitionAt(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (m988l(transition) || (targets = transition.getTargets()) == null || targets.size() != arrayList.size() || !targets.containsAll(arrayList)) {
            return;
        }
        int size = arrayList2 == null ? 0 : arrayList2.size();
        while (i < size) {
            transition.addTarget((View) arrayList2.get(i));
            i++;
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            transition.removeTarget((View) arrayList.get(size2));
        }
    }

    @Override // p000.ev0
    public final void nvkl(ViewGroup viewGroup, Object obj) {
        TransitionManager.beginDelayedTransition(viewGroup, (Transition) obj);
    }

    @Override // p000.ev0
    public final void rqym(Object obj, ArrayList arrayList) {
        Transition transition = (Transition) obj;
        if (transition == null) {
            return;
        }
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                rqym(transitionSet.getTransitionAt(i), arrayList);
                i++;
            }
            return;
        }
        if (m988l(transition) || !ev0.m1368a(transition.getTargets())) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            transition.addTarget((View) arrayList.get(i));
            i++;
        }
    }

    @Override // p000.ev0
    public final void xwzp(View view, Object obj) {
        ((Transition) obj).addTarget(view);
    }
}
