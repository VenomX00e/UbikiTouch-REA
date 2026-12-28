package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import androidx.viewpager2.widget.ViewPager2;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class qu0 extends nvkl {

    /* JADX INFO: renamed from: a */
    public final xi1 f7350a;

    /* JADX INFO: renamed from: b */
    public final xi1 f7351b;

    /* JADX INFO: renamed from: c */
    public final xi1 f7352c;
    public final ve1 cjea;

    /* JADX INFO: renamed from: d */
    public pu0 f7353d;

    /* JADX INFO: renamed from: e */
    public final wa0 f7354e;

    /* JADX INFO: renamed from: f */
    public boolean f7355f;

    /* JADX INFO: renamed from: g */
    public boolean f7356g;
    public final AbstractC0037m mpow;

    public qu0(ActivitySettingsChooseAction activitySettingsChooseAction) {
        AbstractC0037m supportFragmentManager = activitySettingsChooseAction.getSupportFragmentManager();
        ve1 lifecycle = activitySettingsChooseAction.getLifecycle();
        Object obj = null;
        this.f7350a = new xi1(obj);
        this.f7351b = new xi1(obj);
        this.f7352c = new xi1(obj);
        wa0 wa0Var = new wa0(24);
        wa0Var.mpow = new CopyOnWriteArrayList();
        this.f7354e = wa0Var;
        this.f7355f = false;
        this.f7356g = false;
        this.mpow = supportFragmentManager;
        this.cjea = lifecycle;
        super.setHasStableIds(true);
    }

    public static void xwzp(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            s30.m3754o("Design assumption violated.");
            return;
        }
        if (view.getParent() == frameLayout) {
            return;
        }
        if (frameLayout.getChildCount() > 0) {
            frameLayout.removeAllViews();
        }
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        frameLayout.addView(view);
    }

    public final void bgdu(xw0 xw0Var) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) this.f7350a.rqym(xw0Var.getItemId());
        if (abstractComponentCallbacksC0029e == null) {
            s30.m3754o("Design assumption violated.");
            return;
        }
        FrameLayout frameLayout = (FrameLayout) xw0Var.itemView;
        View view = abstractComponentCallbacksC0029e.getView();
        if (!abstractComponentCallbacksC0029e.isAdded() && view != null) {
            s30.m3754o("Design assumption violated.");
            return;
        }
        boolean zIsAdded = abstractComponentCallbacksC0029e.isAdded();
        AbstractC0037m abstractC0037m = this.mpow;
        if (zIsAdded && view == null) {
            ((CopyOnWriteArrayList) abstractC0037m.f570f.mpow).add(new gr0(new nt0(this, abstractComponentCallbacksC0029e, frameLayout)));
            return;
        }
        if (abstractComponentCallbacksC0029e.isAdded() && view.getParent() != null) {
            if (view.getParent() != frameLayout) {
                xwzp(view, frameLayout);
                return;
            }
            return;
        }
        if (abstractComponentCallbacksC0029e.isAdded()) {
            xwzp(view, frameLayout);
            return;
        }
        if (abstractC0037m.m221D()) {
            if (abstractC0037m.f558A) {
                return;
            }
            this.cjea.xwzp(new i90(this, xw0Var));
            return;
        }
        ((CopyOnWriteArrayList) abstractC0037m.f570f.mpow).add(new gr0(new nt0(this, abstractComponentCallbacksC0029e, frameLayout)));
        wa0 wa0Var = this.f7354e;
        wa0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) wa0Var.mpow).iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        try {
            abstractComponentCallbacksC0029e.setMenuVisibility(false);
            xwzp xwzpVar = new xwzp(abstractC0037m);
            xwzpVar.cjea(0, abstractComponentCallbacksC0029e, "f" + xw0Var.getItemId(), 1);
            xwzpVar.mpow(abstractComponentCallbacksC0029e, ue1.f8310b);
            if (xwzpVar.mpow) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            xwzpVar.f8973a = false;
            xwzpVar.f631j.m259r(xwzpVar, false);
            this.f7353d.rqym(false);
            wa0.nvkl(arrayList);
        } catch (Throwable th) {
            wa0.nvkl(arrayList);
            throw th;
        }
    }

    public final void cjea(long j) {
        ViewParent parent;
        xi1 xi1Var = this.f7350a;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) xi1Var.rqym(j);
        if (abstractComponentCallbacksC0029e == null) {
            return;
        }
        if (abstractComponentCallbacksC0029e.getView() != null && (parent = abstractComponentCallbacksC0029e.getView().getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean zRqym = rqym(j);
        xi1 xi1Var2 = this.f7351b;
        if (!zRqym) {
            xi1Var2.mpow(j);
        }
        if (!abstractComponentCallbacksC0029e.isAdded()) {
            xi1Var.mpow(j);
            return;
        }
        AbstractC0037m abstractC0037m = this.mpow;
        if (abstractC0037m.m221D()) {
            this.f7356g = true;
            return;
        }
        boolean zIsAdded = abstractComponentCallbacksC0029e.isAdded();
        wa0 wa0Var = this.f7354e;
        if (zIsAdded && rqym(j)) {
            wa0Var.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) wa0Var.mpow).iterator();
            if (it.hasNext()) {
                throw yv1.m4692d(it);
            }
            qq0 qq0VarM232O = abstractC0037m.m232O(abstractComponentCallbacksC0029e);
            wa0.nvkl(arrayList);
            xi1Var2.cjea(j, qq0VarM232O);
        }
        wa0Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((CopyOnWriteArrayList) wa0Var.mpow).iterator();
        if (it2.hasNext()) {
            throw yv1.m4692d(it2);
        }
        try {
            xwzp xwzpVar = new xwzp(abstractC0037m);
            xwzpVar.m281d(abstractComponentCallbacksC0029e);
            if (xwzpVar.mpow) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            xwzpVar.f8973a = false;
            xwzpVar.f631j.m259r(xwzpVar, false);
            xi1Var.mpow(j);
            wa0.nvkl(arrayList2);
        } catch (Throwable th) {
            wa0.nvkl(arrayList2);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final long getItemId(int i) {
        return i;
    }

    public final void nvkl() {
        xi1 xi1Var;
        xi1 xi1Var2;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e;
        View view;
        if (!this.f7356g || this.mpow.m221D()) {
            return;
        }
        C0770pl c0770pl = new C0770pl(0);
        int i = 0;
        while (true) {
            xi1Var = this.f7350a;
            int iM4557a = xi1Var.m4557a();
            xi1Var2 = this.f7352c;
            if (i >= iM4557a) {
                break;
            }
            long jBgdu = xi1Var.bgdu(i);
            if (!rqym(jBgdu)) {
                c0770pl.add(Long.valueOf(jBgdu));
                xi1Var2.mpow(jBgdu);
            }
            i++;
        }
        if (!this.f7355f) {
            this.f7356g = false;
            for (int i2 = 0; i2 < xi1Var.m4557a(); i2++) {
                long jBgdu2 = xi1Var.bgdu(i2);
                if (xi1Var2.nvkl(jBgdu2) < 0 && ((abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) xi1Var.rqym(jBgdu2)) == null || (view = abstractComponentCallbacksC0029e.getView()) == null || view.getParent() == null)) {
                    c0770pl.add(Long.valueOf(jBgdu2));
                }
            }
        }
        C0530jl c0530jl = new C0530jl(c0770pl);
        while (c0530jl.hasNext()) {
            cjea(((Long) c0530jl.next()).longValue());
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        if (this.f7353d != null) {
            throw new IllegalArgumentException();
        }
        pu0 pu0Var = new pu0(this);
        this.f7353d = pu0Var;
        ViewPager2 viewPager2Xwzp = pu0.xwzp(recyclerView);
        pu0Var.tfhs = viewPager2Xwzp;
        int i = 2;
        C0793q7 c0793q7 = new C0793q7(i, pu0Var);
        pu0Var.xwzp = c0793q7;
        ((ArrayList) viewPager2Xwzp.f806a.rqym).add(c0793q7);
        ou0 ou0Var = new ou0(0, pu0Var);
        pu0Var.rqym = ou0Var;
        registerAdapterDataObserver(ou0Var);
        se2 se2Var = new se2(i, pu0Var);
        pu0Var.nvkl = se2Var;
        this.cjea.xwzp(se2Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        xw0 xw0Var = (xw0) mpowVar;
        long itemId = xw0Var.getItemId();
        int id = ((FrameLayout) xw0Var.itemView).getId();
        Long lTfhs = tfhs(id);
        xi1 xi1Var = this.f7352c;
        if (lTfhs != null && lTfhs.longValue() != itemId) {
            cjea(lTfhs.longValue());
            xi1Var.mpow(lTfhs.longValue());
        }
        xi1Var.cjea(itemId, Integer.valueOf(id));
        long j = i;
        xi1 xi1Var2 = this.f7350a;
        if (xi1Var2.nvkl(j) < 0) {
            eu.toneiv.ubktouch.p004ui.settings.xwzp xwzpVar = (eu.toneiv.ubktouch.p004ui.settings.xwzp) this;
            ActivitySettingsChooseAction activitySettingsChooseAction = xwzpVar.f3319i;
            EnumC0937u3 enumC0937u3 = (EnumC0937u3) activitySettingsChooseAction.f3252d.get(i);
            int i2 = activitySettingsChooseAction.f3253e;
            Bundle bundle = new Bundle();
            bundle.putString("action_group", enumC0937u3.name());
            bundle.putInt("eu.toneiv.ubktouch.INTENT_EXTRA_RING_AND_SYSTEM_STREAMS_LINKED", i2);
            ActivitySettingsChooseAction.xwzp xwzpVar2 = new ActivitySettingsChooseAction.xwzp();
            xwzpVar2.setArguments(bundle);
            xwzpVar2.getArguments().putString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", xwzpVar.f3318h);
            xwzpVar2.setInitialSavedState((qq0) this.f7351b.rqym(j));
            xi1Var2.cjea(j, xwzpVar2);
        }
        FrameLayout frameLayout = (FrameLayout) xw0Var.itemView;
        WeakHashMap weakHashMap = xe3.xwzp;
        if (frameLayout.isAttachedToWindow()) {
            bgdu(xw0Var);
        }
        nvkl();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = xw0.cjea;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        WeakHashMap weakHashMap = xe3.xwzp;
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new xw0(frameLayout);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        pu0 pu0Var = this.f7353d;
        pu0Var.getClass();
        ViewPager2 viewPager2Xwzp = pu0.xwzp(recyclerView);
        ((ArrayList) viewPager2Xwzp.f806a.rqym).remove(pu0Var.xwzp);
        qu0 qu0Var = pu0Var.cjea;
        qu0Var.unregisterAdapterDataObserver(pu0Var.rqym);
        qu0Var.cjea.rqym(pu0Var.nvkl);
        pu0Var.tfhs = null;
        this.f7353d = null;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final /* bridge */ /* synthetic */ boolean onFailedToRecycleView(mpow mpowVar) {
        return true;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onViewAttachedToWindow(mpow mpowVar) {
        bgdu((xw0) mpowVar);
        nvkl();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onViewRecycled(mpow mpowVar) {
        Long lTfhs = tfhs(((FrameLayout) ((xw0) mpowVar).itemView).getId());
        if (lTfhs != null) {
            cjea(lTfhs.longValue());
            this.f7352c.mpow(lTfhs.longValue());
        }
    }

    public final boolean rqym(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag.");
    }

    public final Long tfhs(int i) {
        int i2 = 0;
        Long lValueOf = null;
        while (true) {
            xi1 xi1Var = this.f7352c;
            if (i2 >= xi1Var.m4557a()) {
                return lValueOf;
            }
            if (((Integer) xi1Var.m4558b(i2)).intValue() == i) {
                if (lValueOf != null) {
                    s30.m3754o("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                    return null;
                }
                lValueOf = Long.valueOf(xi1Var.bgdu(i2));
            }
            i2++;
        }
    }
}
