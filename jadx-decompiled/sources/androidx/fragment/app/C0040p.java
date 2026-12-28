package androidx.fragment.app;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.AbstractActivityC0766ph;
import p000.C1100yi;
import p000.ViewOnAttachStateChangeListenerC0614ld;
import p000.fa2;
import p000.fr0;
import p000.g42;
import p000.kr0;
import p000.ru0;
import p000.rw2;
import p000.s30;
import p000.su0;
import p000.tu0;
import p000.ue1;
import p000.xe3;
import p000.yv1;
import p000.zf3;
import p000.zk3;

/* JADX INFO: renamed from: androidx.fragment.app.p */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0040p {
    public final AbstractComponentCallbacksC0029e nvkl;
    public final C0041q rqym;
    public final C1100yi xwzp;
    public boolean tfhs = false;
    public int bgdu = -1;

    public C0040p(C1100yi c1100yi, C0041q c0041q, ClassLoader classLoader, kr0 kr0Var, C0039o c0039o) {
        this.xwzp = c1100yi;
        this.rqym = c0041q;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eXwzp = kr0Var.xwzp(c0039o.cjea);
        Bundle bundle = c0039o.f614h;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        abstractComponentCallbacksC0029eXwzp.setArguments(bundle);
        abstractComponentCallbacksC0029eXwzp.mWho = c0039o.mpow;
        abstractComponentCallbacksC0029eXwzp.mFromLayout = c0039o.f607a;
        abstractComponentCallbacksC0029eXwzp.mRestored = true;
        abstractComponentCallbacksC0029eXwzp.mFragmentId = c0039o.f608b;
        abstractComponentCallbacksC0029eXwzp.mContainerId = c0039o.f609c;
        abstractComponentCallbacksC0029eXwzp.mTag = c0039o.f610d;
        abstractComponentCallbacksC0029eXwzp.mRetainInstance = c0039o.f611e;
        abstractComponentCallbacksC0029eXwzp.mRemoving = c0039o.f612f;
        abstractComponentCallbacksC0029eXwzp.mDetached = c0039o.f613g;
        abstractComponentCallbacksC0029eXwzp.mHidden = c0039o.f615i;
        abstractComponentCallbacksC0029eXwzp.mMaxState = ue1.values()[c0039o.f616j];
        Bundle bundle2 = c0039o.f617k;
        if (bundle2 != null) {
            abstractComponentCallbacksC0029eXwzp.mSavedFragmentState = bundle2;
        } else {
            abstractComponentCallbacksC0029eXwzp.mSavedFragmentState = new Bundle();
        }
        this.nvkl = abstractComponentCallbacksC0029eXwzp;
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(abstractComponentCallbacksC0029eXwzp);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m270a() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (abstractComponentCallbacksC0029e.mFromLayout && abstractComponentCallbacksC0029e.mInLayout && !abstractComponentCallbacksC0029e.mPerformedCreateView) {
            if (AbstractC0037m.m219z(3)) {
                Objects.toString(abstractComponentCallbacksC0029e);
            }
            abstractComponentCallbacksC0029e.performCreateView(abstractComponentCallbacksC0029e.performGetLayoutInflater(abstractComponentCallbacksC0029e.mSavedFragmentState), null, abstractComponentCallbacksC0029e.mSavedFragmentState);
            View view = abstractComponentCallbacksC0029e.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                abstractComponentCallbacksC0029e.mView.setTag(fa2.fragment_container_view_tag, abstractComponentCallbacksC0029e);
                if (abstractComponentCallbacksC0029e.mHidden) {
                    abstractComponentCallbacksC0029e.mView.setVisibility(8);
                }
                abstractComponentCallbacksC0029e.performViewCreated();
                this.xwzp.m4648p(abstractComponentCallbacksC0029e, abstractComponentCallbacksC0029e.mView, false);
                abstractComponentCallbacksC0029e.mState = 2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m271b() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.tfhs;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (z) {
            if (AbstractC0037m.m219z(2)) {
                Objects.toString(abstractComponentCallbacksC0029e);
                return;
            }
            return;
        }
        try {
            this.tfhs = true;
            boolean z2 = false;
            while (true) {
                int iNvkl = nvkl();
                int i = abstractComponentCallbacksC0029e.mState;
                C0041q c0041q = this.rqym;
                if (iNvkl == i) {
                    if (!z2 && i == -1 && abstractComponentCallbacksC0029e.mRemoving && !abstractComponentCallbacksC0029e.isInBackStack() && !abstractComponentCallbacksC0029e.mBeingSaved) {
                        if (AbstractC0037m.m219z(3)) {
                            Objects.toString(abstractComponentCallbacksC0029e);
                        }
                        C0038n c0038n = c0041q.tfhs;
                        c0038n.getClass();
                        if (AbstractC0037m.m219z(3)) {
                            Objects.toString(abstractComponentCallbacksC0029e);
                        }
                        c0038n.tfhs(abstractComponentCallbacksC0029e.mWho);
                        c0041q.m277a(this);
                        if (AbstractC0037m.m219z(3)) {
                            Objects.toString(abstractComponentCallbacksC0029e);
                        }
                        abstractComponentCallbacksC0029e.initState();
                    }
                    if (abstractComponentCallbacksC0029e.mHiddenChanged) {
                        if (abstractComponentCallbacksC0029e.mView != null && (viewGroup = abstractComponentCallbacksC0029e.mContainer) != null) {
                            cjea cjeaVarM213b = cjea.m213b(viewGroup, abstractComponentCallbacksC0029e.getParentFragmentManager());
                            if (abstractComponentCallbacksC0029e.mHidden) {
                                if (AbstractC0037m.m219z(2)) {
                                    Objects.toString(abstractComponentCallbacksC0029e);
                                }
                                cjeaVarM213b.rqym(3, 1, this);
                            } else {
                                if (AbstractC0037m.m219z(2)) {
                                    Objects.toString(abstractComponentCallbacksC0029e);
                                }
                                cjeaVarM213b.rqym(2, 1, this);
                            }
                        }
                        AbstractC0037m abstractC0037m = abstractComponentCallbacksC0029e.mFragmentManager;
                        if (abstractC0037m != null && abstractComponentCallbacksC0029e.mAdded && AbstractC0037m.m217A(abstractComponentCallbacksC0029e)) {
                            abstractC0037m.f588x = true;
                        }
                        abstractComponentCallbacksC0029e.mHiddenChanged = false;
                        abstractComponentCallbacksC0029e.onHiddenChanged(abstractComponentCallbacksC0029e.mHidden);
                        abstractComponentCallbacksC0029e.mChildFragmentManager.m248g();
                    }
                    return;
                }
                C1100yi c1100yi = this.xwzp;
                if (iNvkl > i) {
                    switch (i + 1) {
                        case 0:
                            rqym();
                            break;
                        case 1:
                            if (AbstractC0037m.m219z(3)) {
                                Objects.toString(abstractComponentCallbacksC0029e);
                            }
                            boolean z3 = abstractComponentCallbacksC0029e.mIsCreated;
                            Bundle bundle = abstractComponentCallbacksC0029e.mSavedFragmentState;
                            if (!z3) {
                                c1100yi.m4643k(false);
                                abstractComponentCallbacksC0029e.performCreate(abstractComponentCallbacksC0029e.mSavedFragmentState);
                                c1100yi.m4638f(false);
                            } else {
                                abstractComponentCallbacksC0029e.restoreChildFragmentState(bundle);
                                abstractComponentCallbacksC0029e.mState = 1;
                            }
                            break;
                        case 2:
                            m270a();
                            tfhs();
                            break;
                        case 3:
                            if (AbstractC0037m.m219z(3)) {
                                Objects.toString(abstractComponentCallbacksC0029e);
                            }
                            abstractComponentCallbacksC0029e.performActivityCreated(abstractComponentCallbacksC0029e.mSavedFragmentState);
                            c1100yi.m4636d(false);
                            break;
                        case 4:
                            if (abstractComponentCallbacksC0029e.mView != null && (viewGroup3 = abstractComponentCallbacksC0029e.mContainer) != null) {
                                cjea cjeaVarM213b2 = cjea.m213b(viewGroup3, abstractComponentCallbacksC0029e.getParentFragmentManager());
                                int iNvkl2 = yv1.nvkl(abstractComponentCallbacksC0029e.mView.getVisibility());
                                if (AbstractC0037m.m219z(2)) {
                                    Objects.toString(abstractComponentCallbacksC0029e);
                                }
                                cjeaVarM213b2.rqym(iNvkl2, 2, this);
                            }
                            abstractComponentCallbacksC0029e.mState = 4;
                            break;
                        case 5:
                            if (AbstractC0037m.m219z(3)) {
                                Objects.toString(abstractComponentCallbacksC0029e);
                            }
                            abstractComponentCallbacksC0029e.performStart();
                            c1100yi.m4646n(false);
                            break;
                        case 6:
                            abstractComponentCallbacksC0029e.mState = 6;
                            break;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            m273d();
                            break;
                    }
                } else {
                    switch (i - 1) {
                        case -1:
                            mpow();
                            break;
                        case 0:
                            if (abstractComponentCallbacksC0029e.mBeingSaved) {
                                if (((C0039o) c0041q.nvkl.get(abstractComponentCallbacksC0029e.mWho)) == null) {
                                    m275f();
                                }
                            }
                            bgdu();
                            break;
                        case 1:
                            cjea();
                            abstractComponentCallbacksC0029e.mState = 1;
                            break;
                        case 2:
                            abstractComponentCallbacksC0029e.mInLayout = false;
                            abstractComponentCallbacksC0029e.mState = 2;
                            break;
                        case 3:
                            if (AbstractC0037m.m219z(3)) {
                                Objects.toString(abstractComponentCallbacksC0029e);
                            }
                            if (abstractComponentCallbacksC0029e.mBeingSaved) {
                                m275f();
                            } else if (abstractComponentCallbacksC0029e.mView != null && abstractComponentCallbacksC0029e.mSavedViewState == null) {
                                m276g();
                            }
                            if (abstractComponentCallbacksC0029e.mView != null && (viewGroup2 = abstractComponentCallbacksC0029e.mContainer) != null) {
                                cjea cjeaVarM213b3 = cjea.m213b(viewGroup2, abstractComponentCallbacksC0029e.getParentFragmentManager());
                                if (AbstractC0037m.m219z(2)) {
                                    Objects.toString(abstractComponentCallbacksC0029e);
                                }
                                cjeaVarM213b3.rqym(1, 3, this);
                            }
                            abstractComponentCallbacksC0029e.mState = 3;
                            break;
                        case 4:
                            if (AbstractC0037m.m219z(3)) {
                                Objects.toString(abstractComponentCallbacksC0029e);
                            }
                            abstractComponentCallbacksC0029e.performStop();
                            c1100yi.m4647o(false);
                            break;
                        case 5:
                            abstractComponentCallbacksC0029e.mState = 5;
                            break;
                        case 6:
                            if (AbstractC0037m.m219z(3)) {
                                Objects.toString(abstractComponentCallbacksC0029e);
                            }
                            abstractComponentCallbacksC0029e.performPause();
                            c1100yi.m4641i(false);
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.tfhs = false;
        }
    }

    public final void bgdu() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym;
        boolean zM219z = AbstractC0037m.m219z(3);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (zM219z) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        int i = 0;
        boolean zIsChangingConfigurations = true;
        boolean z = abstractComponentCallbacksC0029e.mRemoving && !abstractComponentCallbacksC0029e.isInBackStack();
        C0041q c0041q = this.rqym;
        if (z && !abstractComponentCallbacksC0029e.mBeingSaved) {
        }
        if (!z) {
            C0038n c0038n = c0041q.tfhs;
            if (!((c0038n.rqym.containsKey(abstractComponentCallbacksC0029e.mWho) && c0038n.bgdu) ? c0038n.cjea : true)) {
                String str = abstractComponentCallbacksC0029e.mTargetWho;
                if (str != null && (abstractComponentCallbacksC0029eRqym = c0041q.rqym(str)) != null && abstractComponentCallbacksC0029eRqym.mRetainInstance) {
                    abstractComponentCallbacksC0029e.mTarget = abstractComponentCallbacksC0029eRqym;
                }
                abstractComponentCallbacksC0029e.mState = 0;
                return;
            }
        }
        fr0 fr0Var = abstractComponentCallbacksC0029e.mHost;
        if (fr0Var instanceof zf3) {
            zIsChangingConfigurations = c0041q.tfhs.cjea;
        } else {
            AbstractActivityC0766ph abstractActivityC0766ph = fr0Var.mpow;
            if (abstractActivityC0766ph != null) {
                zIsChangingConfigurations = true ^ abstractActivityC0766ph.isChangingConfigurations();
            }
        }
        if ((z && !abstractComponentCallbacksC0029e.mBeingSaved) || zIsChangingConfigurations) {
            C0038n c0038n2 = c0041q.tfhs;
            c0038n2.getClass();
            if (AbstractC0037m.m219z(3)) {
                Objects.toString(abstractComponentCallbacksC0029e);
            }
            c0038n2.tfhs(abstractComponentCallbacksC0029e.mWho);
        }
        abstractComponentCallbacksC0029e.performDestroy();
        this.xwzp.m4639g(false);
        ArrayList arrayListTfhs = c0041q.tfhs();
        int size = arrayListTfhs.size();
        while (i < size) {
            Object obj = arrayListTfhs.get(i);
            i++;
            C0040p c0040p = (C0040p) obj;
            if (c0040p != null) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = c0040p.nvkl;
                if (abstractComponentCallbacksC0029e.mWho.equals(abstractComponentCallbacksC0029e2.mTargetWho)) {
                    abstractComponentCallbacksC0029e2.mTarget = abstractComponentCallbacksC0029e;
                    abstractComponentCallbacksC0029e2.mTargetWho = null;
                }
            }
        }
        String str2 = abstractComponentCallbacksC0029e.mTargetWho;
        if (str2 != null) {
            abstractComponentCallbacksC0029e.mTarget = c0041q.rqym(str2);
        }
        c0041q.m277a(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m272c(ClassLoader classLoader) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        Bundle bundle = abstractComponentCallbacksC0029e.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        abstractComponentCallbacksC0029e.mSavedViewState = abstractComponentCallbacksC0029e.mSavedFragmentState.getSparseParcelableArray("android:view_state");
        abstractComponentCallbacksC0029e.mSavedViewRegistryState = abstractComponentCallbacksC0029e.mSavedFragmentState.getBundle("android:view_registry_state");
        abstractComponentCallbacksC0029e.mTargetWho = abstractComponentCallbacksC0029e.mSavedFragmentState.getString("android:target_state");
        if (abstractComponentCallbacksC0029e.mTargetWho != null) {
            abstractComponentCallbacksC0029e.mTargetRequestCode = abstractComponentCallbacksC0029e.mSavedFragmentState.getInt("android:target_req_state", 0);
        }
        Boolean bool = abstractComponentCallbacksC0029e.mSavedUserVisibleHint;
        if (bool != null) {
            abstractComponentCallbacksC0029e.mUserVisibleHint = bool.booleanValue();
            abstractComponentCallbacksC0029e.mSavedUserVisibleHint = null;
        } else {
            abstractComponentCallbacksC0029e.mUserVisibleHint = abstractComponentCallbacksC0029e.mSavedFragmentState.getBoolean("android:user_visible_hint", true);
        }
        if (abstractComponentCallbacksC0029e.mUserVisibleHint) {
            return;
        }
        abstractComponentCallbacksC0029e.mDeferStart = true;
    }

    public final void cjea() {
        View view;
        boolean zM219z = AbstractC0037m.m219z(3);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (zM219z) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC0029e.mContainer;
        if (viewGroup != null && (view = abstractComponentCallbacksC0029e.mView) != null) {
            viewGroup.removeView(view);
        }
        abstractComponentCallbacksC0029e.performDestroyView();
        this.xwzp.m4649q(false);
        abstractComponentCallbacksC0029e.mContainer = null;
        abstractComponentCallbacksC0029e.mView = null;
        abstractComponentCallbacksC0029e.mViewLifecycleOwner = null;
        abstractComponentCallbacksC0029e.mViewLifecycleOwnerLiveData.cjea(null);
        abstractComponentCallbacksC0029e.mInLayout = false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    /* JADX INFO: renamed from: d */
    public final void m273d() {
        boolean zM219z = AbstractC0037m.m219z(3);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (zM219z) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        View focusedView = abstractComponentCallbacksC0029e.getFocusedView();
        if (focusedView != null) {
            if (focusedView == abstractComponentCallbacksC0029e.mView) {
                focusedView.requestFocus();
                if (AbstractC0037m.m219z(2)) {
                    focusedView.toString();
                    Objects.toString(abstractComponentCallbacksC0029e);
                    Objects.toString(abstractComponentCallbacksC0029e.mView.findFocus());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == abstractComponentCallbacksC0029e.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                focusedView.requestFocus();
                if (AbstractC0037m.m219z(2)) {
                    focusedView.toString();
                    Objects.toString(abstractComponentCallbacksC0029e);
                    Objects.toString(abstractComponentCallbacksC0029e.mView.findFocus());
                }
            }
        }
        abstractComponentCallbacksC0029e.setFocusedView(null);
        abstractComponentCallbacksC0029e.performResume();
        this.xwzp.m4644l(false);
        abstractComponentCallbacksC0029e.mSavedFragmentState = null;
        abstractComponentCallbacksC0029e.mSavedViewState = null;
        abstractComponentCallbacksC0029e.mSavedViewRegistryState = null;
    }

    /* JADX INFO: renamed from: e */
    public final Bundle m274e() {
        Bundle bundle = new Bundle();
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        abstractComponentCallbacksC0029e.performSaveInstanceState(bundle);
        this.xwzp.m4645m(false);
        if (bundle.isEmpty()) {
            bundle = null;
        }
        if (abstractComponentCallbacksC0029e.mView != null) {
            m276g();
        }
        if (abstractComponentCallbacksC0029e.mSavedViewState != null) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putSparseParcelableArray("android:view_state", abstractComponentCallbacksC0029e.mSavedViewState);
        }
        if (abstractComponentCallbacksC0029e.mSavedViewRegistryState != null) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBundle("android:view_registry_state", abstractComponentCallbacksC0029e.mSavedViewRegistryState);
        }
        if (!abstractComponentCallbacksC0029e.mUserVisibleHint) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBoolean("android:user_visible_hint", abstractComponentCallbacksC0029e.mUserVisibleHint);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: f */
    public final void m275f() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        C0039o c0039o = new C0039o(abstractComponentCallbacksC0029e);
        if (abstractComponentCallbacksC0029e.mState <= -1 || c0039o.f617k != null) {
            c0039o.f617k = abstractComponentCallbacksC0029e.mSavedFragmentState;
        } else {
            Bundle bundleM274e = m274e();
            c0039o.f617k = bundleM274e;
            if (abstractComponentCallbacksC0029e.mTargetWho != null) {
                if (bundleM274e == null) {
                    c0039o.f617k = new Bundle();
                }
                c0039o.f617k.putString("android:target_state", abstractComponentCallbacksC0029e.mTargetWho);
                int i = abstractComponentCallbacksC0029e.mTargetRequestCode;
                if (i != 0) {
                    c0039o.f617k.putInt("android:target_req_state", i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m276g() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (abstractComponentCallbacksC0029e.mView == null) {
            return;
        }
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(abstractComponentCallbacksC0029e);
            Objects.toString(abstractComponentCallbacksC0029e.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        abstractComponentCallbacksC0029e.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            abstractComponentCallbacksC0029e.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        abstractComponentCallbacksC0029e.mViewLifecycleOwner.f9620b.rqym(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        abstractComponentCallbacksC0029e.mSavedViewRegistryState = bundle;
    }

    public final void mpow() {
        boolean zM219z = AbstractC0037m.m219z(3);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (zM219z) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        abstractComponentCallbacksC0029e.performDetach();
        this.xwzp.m4640h(false);
        abstractComponentCallbacksC0029e.mState = -1;
        abstractComponentCallbacksC0029e.mHost = null;
        abstractComponentCallbacksC0029e.mParentFragment = null;
        abstractComponentCallbacksC0029e.mFragmentManager = null;
        if (!abstractComponentCallbacksC0029e.mRemoving || abstractComponentCallbacksC0029e.isInBackStack()) {
            C0038n c0038n = this.rqym.tfhs;
            if (!((c0038n.rqym.containsKey(abstractComponentCallbacksC0029e.mWho) && c0038n.bgdu) ? c0038n.cjea : true)) {
                return;
            }
        }
        if (AbstractC0037m.m219z(3)) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        abstractComponentCallbacksC0029e.initState();
    }

    public final int nvkl() {
        C0042r c0042r;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (abstractComponentCallbacksC0029e.mFragmentManager == null) {
            return abstractComponentCallbacksC0029e.mState;
        }
        int iMin = this.bgdu;
        int iOrdinal = abstractComponentCallbacksC0029e.mMaxState.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC0029e.mFromLayout) {
            boolean z = abstractComponentCallbacksC0029e.mInLayout;
            int i2 = this.bgdu;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = abstractComponentCallbacksC0029e.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, abstractComponentCallbacksC0029e.mState) : Math.min(iMin, 1);
            }
        }
        if (!abstractComponentCallbacksC0029e.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC0029e.mContainer;
        if (viewGroup != null) {
            cjea cjeaVarM213b = cjea.m213b(viewGroup, abstractComponentCallbacksC0029e.getParentFragmentManager());
            C0042r c0042rCjea = cjeaVarM213b.cjea(abstractComponentCallbacksC0029e);
            int i3 = c0042rCjea != null ? c0042rCjea.rqym : 0;
            ArrayList arrayList = cjeaVarM213b.nvkl;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    c0042r = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                c0042r = (C0042r) obj;
                if (c0042r.nvkl.equals(abstractComponentCallbacksC0029e) && !c0042r.cjea) {
                    break;
                }
            }
            i = (c0042r == null || !(i3 == 0 || i3 == 1)) ? i3 : c0042r.rqym;
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (abstractComponentCallbacksC0029e.mRemoving) {
            iMin = abstractComponentCallbacksC0029e.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC0029e.mDeferStart && abstractComponentCallbacksC0029e.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        return iMin;
    }

    public final void rqym() {
        boolean zM219z = AbstractC0037m.m219z(3);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (zM219z) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = abstractComponentCallbacksC0029e.mTarget;
        C0040p c0040p = null;
        C0041q c0041q = this.rqym;
        if (abstractComponentCallbacksC0029e2 != null) {
            C0040p c0040p2 = (C0040p) c0041q.rqym.get(abstractComponentCallbacksC0029e2.mWho);
            if (c0040p2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(abstractComponentCallbacksC0029e);
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = abstractComponentCallbacksC0029e.mTarget;
                sb.append(" declared target fragment ");
                sb.append(abstractComponentCallbacksC0029e3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            abstractComponentCallbacksC0029e.mTargetWho = abstractComponentCallbacksC0029e.mTarget.mWho;
            abstractComponentCallbacksC0029e.mTarget = null;
            c0040p = c0040p2;
        } else {
            String str = abstractComponentCallbacksC0029e.mTargetWho;
            if (str != null && (c0040p = (C0040p) c0041q.rqym.get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(abstractComponentCallbacksC0029e);
                sb2.append(" declared target fragment ");
                s30.m3754o(yv1.m4697i(sb2, abstractComponentCallbacksC0029e.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (c0040p != null) {
            c0040p.m271b();
        }
        AbstractC0037m abstractC0037m = abstractComponentCallbacksC0029e.mFragmentManager;
        abstractComponentCallbacksC0029e.mHost = abstractC0037m.f578n;
        abstractComponentCallbacksC0029e.mParentFragment = abstractC0037m.f580p;
        C1100yi c1100yi = this.xwzp;
        c1100yi.m4642j(false);
        abstractComponentCallbacksC0029e.performAttach();
        c1100yi.m4637e(false);
    }

    public final void tfhs() {
        String resourceName;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        if (abstractComponentCallbacksC0029e.mFromLayout) {
            return;
        }
        int i = 3;
        if (AbstractC0037m.m219z(3)) {
            Objects.toString(abstractComponentCallbacksC0029e);
        }
        LayoutInflater layoutInflaterPerformGetLayoutInflater = abstractComponentCallbacksC0029e.performGetLayoutInflater(abstractComponentCallbacksC0029e.mSavedFragmentState);
        ViewGroup viewGroup = abstractComponentCallbacksC0029e.mContainer;
        if (viewGroup == null) {
            int i2 = abstractComponentCallbacksC0029e.mContainerId;
            if (i2 == 0) {
                viewGroup = null;
            } else {
                if (i2 == -1) {
                    g42.m1487h(rw2.m3703d("Cannot create fragment ", abstractComponentCallbacksC0029e, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) abstractComponentCallbacksC0029e.mFragmentManager.f579o.rqym(i2);
                if (viewGroup == null) {
                    if (!abstractComponentCallbacksC0029e.mRestored) {
                        try {
                            resourceName = abstractComponentCallbacksC0029e.getResources().getResourceName(abstractComponentCallbacksC0029e.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(abstractComponentCallbacksC0029e.mContainerId) + " (" + resourceName + ") for fragment " + abstractComponentCallbacksC0029e);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    su0 su0Var = tu0.xwzp;
                    zk3 zk3Var = new zk3(abstractComponentCallbacksC0029e, "Attempting to add fragment " + abstractComponentCallbacksC0029e + " to container " + viewGroup + " which is not a FragmentContainerView");
                    tu0.nvkl(zk3Var);
                    su0 su0VarXwzp = tu0.xwzp(abstractComponentCallbacksC0029e);
                    if (su0VarXwzp.xwzp.contains(ru0.f7579f) && tu0.bgdu(su0VarXwzp, abstractComponentCallbacksC0029e.getClass(), zk3.class)) {
                        tu0.rqym(su0VarXwzp, zk3Var);
                    }
                }
            }
        }
        abstractComponentCallbacksC0029e.mContainer = viewGroup;
        abstractComponentCallbacksC0029e.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, abstractComponentCallbacksC0029e.mSavedFragmentState);
        View view = abstractComponentCallbacksC0029e.mView;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            abstractComponentCallbacksC0029e.mView.setTag(fa2.fragment_container_view_tag, abstractComponentCallbacksC0029e);
            if (viewGroup != null) {
                xwzp();
            }
            if (abstractComponentCallbacksC0029e.mHidden) {
                abstractComponentCallbacksC0029e.mView.setVisibility(8);
            }
            View view2 = abstractComponentCallbacksC0029e.mView;
            WeakHashMap weakHashMap = xe3.xwzp;
            boolean zIsAttachedToWindow = view2.isAttachedToWindow();
            View view3 = abstractComponentCallbacksC0029e.mView;
            if (zIsAttachedToWindow) {
                view3.requestApplyInsets();
            } else {
                view3.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0614ld(i, view3));
            }
            abstractComponentCallbacksC0029e.performViewCreated();
            this.xwzp.m4648p(abstractComponentCallbacksC0029e, abstractComponentCallbacksC0029e.mView, false);
            int visibility = abstractComponentCallbacksC0029e.mView.getVisibility();
            abstractComponentCallbacksC0029e.setPostOnViewCreatedAlpha(abstractComponentCallbacksC0029e.mView.getAlpha());
            if (abstractComponentCallbacksC0029e.mContainer != null && visibility == 0) {
                View viewFindFocus = abstractComponentCallbacksC0029e.mView.findFocus();
                if (viewFindFocus != null) {
                    abstractComponentCallbacksC0029e.setFocusedView(viewFindFocus);
                    if (AbstractC0037m.m219z(2)) {
                        viewFindFocus.toString();
                        Objects.toString(abstractComponentCallbacksC0029e);
                    }
                }
                abstractComponentCallbacksC0029e.mView.setAlpha(0.0f);
            }
        }
        abstractComponentCallbacksC0029e.mState = 2;
    }

    public final void xwzp() {
        View view;
        View view2;
        ArrayList arrayList = this.rqym.xwzp;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.nvkl;
        ViewGroup viewGroup = abstractComponentCallbacksC0029e.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(abstractComponentCallbacksC0029e);
            for (int i = iIndexOf - 1; i >= 0; i--) {
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = (AbstractComponentCallbacksC0029e) arrayList.get(i);
                if (abstractComponentCallbacksC0029e2.mContainer == viewGroup && (view2 = abstractComponentCallbacksC0029e2.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = (AbstractComponentCallbacksC0029e) arrayList.get(iIndexOf);
                if (abstractComponentCallbacksC0029e3.mContainer == viewGroup && (view = abstractComponentCallbacksC0029e3.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        abstractComponentCallbacksC0029e.mContainer.addView(abstractComponentCallbacksC0029e.mView, iIndexOfChild);
    }

    public C0040p(C1100yi c1100yi, C0041q c0041q, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.xwzp = c1100yi;
        this.rqym = c0041q;
        this.nvkl = abstractComponentCallbacksC0029e;
    }

    public C0040p(C1100yi c1100yi, C0041q c0041q, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, C0039o c0039o) {
        this.xwzp = c1100yi;
        this.rqym = c0041q;
        this.nvkl = abstractComponentCallbacksC0029e;
        abstractComponentCallbacksC0029e.mSavedViewState = null;
        abstractComponentCallbacksC0029e.mSavedViewRegistryState = null;
        abstractComponentCallbacksC0029e.mBackStackNesting = 0;
        abstractComponentCallbacksC0029e.mInLayout = false;
        abstractComponentCallbacksC0029e.mAdded = false;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = abstractComponentCallbacksC0029e.mTarget;
        abstractComponentCallbacksC0029e.mTargetWho = abstractComponentCallbacksC0029e2 != null ? abstractComponentCallbacksC0029e2.mWho : null;
        abstractComponentCallbacksC0029e.mTarget = null;
        Bundle bundle = c0039o.f617k;
        if (bundle != null) {
            abstractComponentCallbacksC0029e.mSavedFragmentState = bundle;
        } else {
            abstractComponentCallbacksC0029e.mSavedFragmentState = new Bundle();
        }
    }
}
