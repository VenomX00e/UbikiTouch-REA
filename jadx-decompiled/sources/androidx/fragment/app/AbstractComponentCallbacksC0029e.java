package androidx.fragment.app;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0203e7;
import p000.AbstractC0404g7;
import p000.AbstractC0608l7;
import p000.C0210ee;
import p000.C0362f2;
import p000.InterfaceC0150d7;
import p000.RunnableC0013ac;
import p000.am2;
import p000.aq2;
import p000.az0;
import p000.bf1;
import p000.bm2;
import p000.bq2;
import p000.br1;
import p000.bz0;
import p000.cm2;
import p000.cr0;
import p000.cy0;
import p000.cz0;
import p000.d03;
import p000.df1;
import p000.dt2;
import p000.dx2;
import p000.fr0;
import p000.g42;
import p000.ga2;
import p000.ha2;
import p000.i11;
import p000.k71;
import p000.ka2;
import p000.kr0;
import p000.lq0;
import p000.mq0;
import p000.mr0;
import p000.nh1;
import p000.nq0;
import p000.oh1;
import p000.oq0;
import p000.p00;
import p000.pq0;
import p000.qq0;
import p000.qr0;
import p000.ru0;
import p000.rw2;
import p000.s30;
import p000.su0;
import p000.te1;
import p000.tr0;
import p000.tu0;
import p000.u61;
import p000.ue1;
import p000.uf3;
import p000.ul2;
import p000.ve1;
import p000.vf3;
import p000.vl1;
import p000.w50;
import p000.wa0;
import p000.wq1;
import p000.xl2;
import p000.yf3;
import p000.yl2;
import p000.yw0;
import p000.zf3;
import p000.zp2;

/* JADX INFO: renamed from: androidx.fragment.app.e */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractComponentCallbacksC0029e implements ComponentCallbacks, View.OnCreateContextMenuListener, bf1, zf3, i11, bm2 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    oq0 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    vf3 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    AbstractC0037m mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    fr0 mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    df1 mLifecycleRegistry;
    AbstractComponentCallbacksC0029e mParentFragment;
    boolean mPerformedCreateView;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    yl2 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    AbstractComponentCallbacksC0029e mTarget;
    int mTargetRequestCode;
    View mView;
    yw0 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    AbstractC0037m mChildFragmentManager = new qr0();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new mq0(this, 0);
    ue1 mMaxState = ue1.f8311c;
    br1 mViewLifecycleOwnerLiveData = new br1();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<pq0> mOnPreAttachedListeners = new ArrayList<>();
    private final pq0 mSavedStateAttachListener = new C0025a(this);

    public AbstractComponentCallbacksC0029e() {
        tfhs();
    }

    @Deprecated
    public static AbstractComponentCallbacksC0029e instantiate(Context context, String str, Bundle bundle) {
        try {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) kr0.nvkl(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return abstractComponentCallbacksC0029e;
            }
            bundle.setClassLoader(abstractComponentCallbacksC0029e.getClass().getClassLoader());
            abstractComponentCallbacksC0029e.setArguments(bundle);
            return abstractComponentCallbacksC0029e;
        } catch (IllegalAccessException e) {
            throw new p00(rw2.m3705f("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new p00(rw2.m3705f("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new p00(rw2.m3705f("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new p00(rw2.m3705f("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public final lq0 bgdu(AbstractC0203e7 abstractC0203e7, cy0 cy0Var, InterfaceC0150d7 interfaceC0150d7) {
        if (this.mState > 1) {
            s30.m3754o(rw2.m3703d("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        nq0 nq0Var = new nq0(this, cy0Var, atomicReference, abstractC0203e7, interfaceC0150d7);
        if (this.mState >= 0) {
            nq0Var.xwzp();
        } else {
            this.mOnPreAttachedListeners.add(nq0Var);
        }
        return new lq0(atomicReference);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        AbstractC0037m abstractC0037m;
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var != null) {
            oq0Var.f6613l = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (abstractC0037m = this.mFragmentManager) == null) {
            return;
        }
        cjea cjeaVarM212a = cjea.m212a(viewGroup, abstractC0037m.m266y());
        cjeaVarM212a.m215c();
        if (z) {
            this.mHost.f3572a.post(new RunnableC0013ac(15, cjeaVarM212a));
        } else {
            cjeaVarM212a.tfhs();
        }
    }

    public cr0 createFragmentContainer() {
        return new C0026b(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eNvkl = nvkl(false);
        if (abstractComponentCallbacksC0029eNvkl != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(abstractComponentCallbacksC0029eNvkl);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            oh1.xwzp(this).rqym(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.m255n(str + "  ", fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public AbstractComponentCallbacksC0029e findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.nvkl.nvkl(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final AbstractActivityC0034j getActivity() {
        fr0 fr0Var = this.mHost;
        if (fr0Var == null) {
            return null;
        }
        return fr0Var.cjea;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null || (bool = oq0Var.f6610i) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null || (bool = oq0Var.f6609h) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        oq0Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final AbstractC0037m getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        fr0 fr0Var = this.mHost;
        if (fr0Var == null) {
            return null;
        }
        return fr0Var.mpow;
    }

    @Override // p000.i11
    public w50 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && AbstractC0037m.m219z(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        wq1 wq1Var = new wq1();
        LinkedHashMap linkedHashMap = wq1Var.xwzp;
        if (application != null) {
            linkedHashMap.put(uf3.f8333b, application);
        }
        linkedHashMap.put(vl1.f8611e, this);
        linkedHashMap.put(vl1.f8612f, this);
        if (getArguments() != null) {
            linkedHashMap.put(vl1.f8613g, getArguments());
        }
        return wq1Var;
    }

    public vf3 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            s30.m3754o("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.mDefaultFactory == null) {
            for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && AbstractC0037m.m219z(3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new cm2(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return 0;
        }
        return oq0Var.rqym;
    }

    public Object getEnterTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        return oq0Var.f6603b;
    }

    public dt2 getEnterTransitionCallback() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        oq0Var.getClass();
        return null;
    }

    public int getExitAnim() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return 0;
        }
        return oq0Var.nvkl;
    }

    public Object getExitTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        return oq0Var.f6605d;
    }

    public dt2 getExitTransitionCallback() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        oq0Var.getClass();
        return null;
    }

    public View getFocusedView() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        return oq0Var.f6612k;
    }

    @Deprecated
    public final AbstractC0037m getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        fr0 fr0Var = this.mHost;
        if (fr0Var == null) {
            return null;
        }
        return ((C0033i) fr0Var).f557c;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        fr0 fr0Var = this.mHost;
        if (fr0Var == null) {
            s30.m3754o("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        AbstractActivityC0766ph abstractActivityC0766ph = ((C0033i) fr0Var).f557c;
        LayoutInflater layoutInflaterCloneInContext = abstractActivityC0766ph.getLayoutInflater().cloneInContext(abstractActivityC0766ph);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.cjea);
        return layoutInflaterCloneInContext;
    }

    @Override // p000.bf1
    public ve1 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public oh1 getLoaderManager() {
        return oh1.xwzp(this);
    }

    public int getNextTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return 0;
        }
        return oq0Var.cjea;
    }

    public final AbstractComponentCallbacksC0029e getParentFragment() {
        return this.mParentFragment;
    }

    public final AbstractC0037m getParentFragmentManager() {
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        if (abstractC0037m != null) {
            return abstractC0037m;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return false;
        }
        return oq0Var.xwzp;
    }

    public int getPopEnterAnim() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return 0;
        }
        return oq0Var.tfhs;
    }

    public int getPopExitAnim() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return 0;
        }
        return oq0Var.bgdu;
    }

    public float getPostOnViewCreatedAlpha() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return 1.0f;
        }
        return oq0Var.f6611j;
    }

    public Object getReenterTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        Object obj = oq0Var.f6606e;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        su0 su0Var = tu0.xwzp;
        az0 az0Var = new az0(this, "Attempting to get retain instance for fragment " + this);
        tu0.nvkl(az0Var);
        su0 su0VarXwzp = tu0.xwzp(this);
        if (su0VarXwzp.xwzp.contains(ru0.f7576c) && tu0.bgdu(su0VarXwzp, getClass(), az0.class)) {
            tu0.rqym(su0VarXwzp, az0Var);
        }
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        Object obj = oq0Var.f6604c;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // p000.bm2
    public final xl2 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.rqym;
    }

    public Object getSharedElementEnterTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        return oq0Var.f6607f;
    }

    public Object getSharedElementReturnTransition() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return null;
        }
        Object obj = oq0Var.f6608g;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        oq0 oq0Var = this.mAnimationInfo;
        return (oq0Var == null || (arrayList = oq0Var.mpow) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        oq0 oq0Var = this.mAnimationInfo;
        return (oq0Var == null || (arrayList = oq0Var.f6602a) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final AbstractComponentCallbacksC0029e getTargetFragment() {
        return nvkl(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        su0 su0Var = tu0.xwzp;
        bz0 bz0Var = new bz0(this, "Attempting to get target request code from fragment " + this);
        tu0.nvkl(bz0Var);
        su0 su0VarXwzp = tu0.xwzp(this);
        if (su0VarXwzp.xwzp.contains(ru0.f7578e) && tu0.bgdu(su0VarXwzp, getClass(), bz0.class)) {
            tu0.rqym(su0VarXwzp, bz0Var);
        }
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public bf1 getViewLifecycleOwner() {
        yw0 yw0Var = this.mViewLifecycleOwner;
        if (yw0Var != null) {
            return yw0Var;
        }
        s30.m3754o("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
        return null;
    }

    public nh1 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // p000.zf3
    public yf3 getViewModelStore() {
        if (this.mFragmentManager == null) {
            s30.m3754o("Can't access ViewModels from detached fragment");
            return null;
        }
        int iRqym = rqym();
        ue1 ue1Var = ue1.cjea;
        if (iRqym == 1) {
            s30.m3754o("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.f563F.tfhs;
        yf3 yf3Var = (yf3) map.get(this.mWho);
        if (yf3Var != null) {
            return yf3Var;
        }
        yf3 yf3Var2 = new yf3();
        map.put(this.mWho, yf3Var2);
        return yf3Var2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        tfhs();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new qr0();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        if (abstractC0037m != null) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.mParentFragment;
            abstractC0037m.getClass();
            if (abstractComponentCallbacksC0029e == null ? false : abstractComponentCallbacksC0029e.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.mParentFragment;
            if (!(abstractComponentCallbacksC0029e == null ? true : abstractComponentCallbacksC0029e.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        oq0 oq0Var = this.mAnimationInfo;
        if (oq0Var == null) {
            return false;
        }
        return oq0Var.f6613l;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        if (abstractC0037m == null) {
            return false;
        }
        return abstractC0037m.m221D();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.m223F();
    }

    public final AbstractComponentCallbacksC0029e nvkl(boolean z) {
        String str;
        if (z) {
            su0 su0Var = tu0.xwzp;
            cz0 cz0Var = new cz0(this, "Attempting to get target fragment from fragment " + this);
            tu0.nvkl(cz0Var);
            su0 su0VarXwzp = tu0.xwzp(this);
            if (su0VarXwzp.xwzp.contains(ru0.f7578e) && tu0.bgdu(su0VarXwzp, getClass(), cz0.class)) {
                tu0.rqym(su0VarXwzp, cz0Var);
            }
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.mTarget;
        if (abstractComponentCallbacksC0029e != null) {
            return abstractComponentCallbacksC0029e;
        }
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        if (abstractC0037m == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return abstractC0037m.nvkl.rqym(str);
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (AbstractC0037m.m219z(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        fr0 fr0Var = this.mHost;
        AbstractActivityC0766ph abstractActivityC0766ph = fr0Var == null ? null : fr0Var.cjea;
        if (abstractActivityC0766ph != null) {
            this.mCalled = false;
            onAttach((Activity) abstractActivityC0766ph);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        if (abstractC0037m.f577m >= 1) {
            return;
        }
        abstractC0037m.f589y = false;
        abstractC0037m.f590z = false;
        abstractC0037m.f563F.mpow = false;
        abstractC0037m.m254m(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        fr0 fr0Var = this.mHost;
        AbstractActivityC0766ph abstractActivityC0766ph = fr0Var == null ? null : fr0Var.cjea;
        if (abstractActivityC0766ph != null) {
            this.mCalled = false;
            onInflate((Activity) abstractActivityC0766ph, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.m223F();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (AbstractC0037m.m219z(3)) {
            toString();
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        abstractC0037m.f589y = false;
        abstractC0037m.f590z = false;
        abstractC0037m.f563F.mpow = false;
        abstractC0037m.m254m(4);
    }

    public void performAttach() {
        ArrayList<pq0> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            pq0 pq0Var = arrayList.get(i);
            i++;
            pq0Var.xwzp();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.rqym(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.mpow);
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.f571g.iterator();
        while (it.hasNext()) {
            ((tr0) it.next()).xwzp(this);
        }
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        abstractC0037m.f589y = false;
        abstractC0037m.f590z = false;
        abstractC0037m.f563F.mpow = false;
        abstractC0037m.m254m(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m243b(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.m223F();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.xwzp(new C0027c(this));
        am2 am2Var = this.mSavedStateRegistryController.xwzp;
        bm2 bm2Var = am2Var.xwzp;
        if (!am2Var.bgdu) {
            am2Var.xwzp();
        }
        if (((df1) bm2Var.getLifecycle()).nvkl.compareTo(ue1.f8310b) >= 0) {
            g42.mpow(((df1) bm2Var.getLifecycle()).nvkl, "performRestore cannot be called when owner is ");
            return;
        }
        if (am2Var.mpow) {
            s30.m3754o("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleM4124a = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleM4124a = ul2.m4124a("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        am2Var.cjea = bundleM4124a;
        am2Var.mpow = true;
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.bgdu(te1.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.m244c(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.m223F();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new yw0(this, getViewModelStore());
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        yw0 yw0Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (yw0Var.f9619a == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                s30.m3754o("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        yw0Var.rqym();
        View view = this.mView;
        yw0 yw0Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(ga2.view_tree_lifecycle_owner, yw0Var2);
        View view2 = this.mView;
        yw0 yw0Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(ha2.view_tree_view_model_store_owner, yw0Var3);
        View view3 = this.mView;
        yw0 yw0Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(ka2.view_tree_saved_state_registry_owner, yw0Var4);
        this.mViewLifecycleOwnerLiveData.cjea(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.m245d();
        this.mLifecycleRegistry.bgdu(te1.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.m254m(1);
        if (this.mView != null) {
            yw0 yw0Var = this.mViewLifecycleOwner;
            yw0Var.rqym();
            if (yw0Var.f9619a.nvkl.compareTo(ue1.f8309a) >= 0) {
                this.mViewLifecycleOwner.xwzp(te1.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        dx2 dx2Var = oh1.xwzp(this).rqym.rqym;
        if (dx2Var.f2887a <= 0) {
            this.mPerformedCreateView = false;
        } else {
            dx2Var.bgdu(0).getClass();
            s30.rqym();
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onDetach()"));
        }
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        if (abstractC0037m.f558A) {
            return;
        }
        abstractC0037m.m245d();
        this.mChildFragmentManager = new qr0();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m249h(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.m250i(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.m254m(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.xwzp(te1.ON_PAUSE);
        }
        this.mLifecycleRegistry.bgdu(te1.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.m253l(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM218C = AbstractC0037m.m218C(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM218C) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM218C);
            onPrimaryNavigationFragmentChanged(zM218C);
            AbstractC0037m abstractC0037m = this.mChildFragmentManager;
            abstractC0037m.m241X();
            abstractC0037m.m251j(abstractC0037m.f581q);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.m223F();
        this.mChildFragmentManager.m258q(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onResume()"));
        }
        df1 df1Var = this.mLifecycleRegistry;
        te1 te1Var = te1.ON_RESUME;
        df1Var.bgdu(te1Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f9619a.bgdu(te1Var);
        }
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        abstractC0037m.f589y = false;
        abstractC0037m.f590z = false;
        abstractC0037m.f563F.mpow = false;
        abstractC0037m.m254m(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.rqym(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.m231N());
    }

    public void performStart() {
        this.mChildFragmentManager.m223F();
        this.mChildFragmentManager.m258q(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onStart()"));
        }
        df1 df1Var = this.mLifecycleRegistry;
        te1 te1Var = te1.ON_START;
        df1Var.bgdu(te1Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f9619a.bgdu(te1Var);
        }
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        abstractC0037m.f589y = false;
        abstractC0037m.f590z = false;
        abstractC0037m.f563F.mpow = false;
        abstractC0037m.m254m(5);
    }

    public void performStop() {
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        abstractC0037m.f590z = true;
        abstractC0037m.f563F.mpow = true;
        abstractC0037m.m254m(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.xwzp(te1.ON_STOP);
        }
        this.mLifecycleRegistry.bgdu(te1.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.m254m(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        xwzp().f6613l = true;
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        Handler handler = abstractC0037m != null ? abstractC0037m.f578n.f3572a : new Handler(Looper.getMainLooper());
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        handler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> AbstractC0404g7 registerForActivityResult(AbstractC0203e7 abstractC0203e7, AbstractC0608l7 abstractC0608l7, InterfaceC0150d7 interfaceC0150d7) {
        return bgdu(abstractC0203e7, new wa0(10, abstractC0608l7), interfaceC0150d7);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0037m parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f586v == null) {
            parentFragmentManager.f578n.getClass();
            return;
        }
        parentFragmentManager.f587w.addLast(new mr0(this.mWho, i));
        parentFragmentManager.f586v.xwzp(strArr, null);
    }

    public final AbstractActivityC0034j requireActivity() {
        AbstractActivityC0034j activity = getActivity();
        if (activity != null) {
            return activity;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final AbstractC0037m requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final AbstractComponentCallbacksC0029e requireParentFragment() {
        AbstractComponentCallbacksC0029e parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            s30.m3754o(rw2.m3703d("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        s30.m3754o(rw2.m3703d("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.m230M(parcelable);
        AbstractC0037m abstractC0037m = this.mChildFragmentManager;
        abstractC0037m.f589y = false;
        abstractC0037m.f590z = false;
        abstractC0037m.f563F.mpow = false;
        abstractC0037m.m254m(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            yw0 yw0Var = this.mViewLifecycleOwner;
            Bundle bundle2 = this.mSavedViewRegistryState;
            am2 am2Var = yw0Var.f9620b.xwzp;
            bm2 bm2Var = am2Var.xwzp;
            if (!am2Var.bgdu) {
                am2Var.xwzp();
            }
            if (((df1) bm2Var.getLifecycle()).nvkl.compareTo(ue1.f8310b) >= 0) {
                g42.mpow(((df1) bm2Var.getLifecycle()).nvkl, "performRestore cannot be called when owner is ");
                return;
            } else if (am2Var.mpow) {
                s30.m3754o("SavedStateRegistry was already restored.");
                return;
            } else {
                am2Var.cjea = (bundle2 == null || !bundle2.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) ? null : ul2.m4124a("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
                am2Var.mpow = true;
                this.mSavedViewRegistryState = null;
            }
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new d03(rw2.m3703d("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.xwzp(te1.ON_CREATE);
        }
    }

    public final int rqym() {
        ue1 ue1Var = this.mMaxState;
        return (ue1Var == ue1.mpow || this.mParentFragment == null) ? ue1Var.ordinal() : Math.min(ue1Var.ordinal(), this.mParentFragment.rqym());
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        xwzp().f6610i = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        xwzp().f6609h = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        xwzp().rqym = i;
        xwzp().nvkl = i2;
        xwzp().tfhs = i3;
        xwzp().bgdu = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            s30.m3754o("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(dt2 dt2Var) {
        xwzp().getClass();
    }

    public void setEnterTransition(Object obj) {
        xwzp().f6603b = obj;
    }

    public void setExitSharedElementCallback(dt2 dt2Var) {
        xwzp().getClass();
    }

    public void setExitTransition(Object obj) {
        xwzp().f6605d = obj;
    }

    public void setFocusedView(View view) {
        xwzp().f6612k = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((C0033i) this.mHost).f557c.invalidateOptionsMenu();
        }
    }

    public void setInitialSavedState(qq0 qq0Var) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            s30.m3754o("Fragment already added");
            return;
        }
        if (qq0Var == null || (bundle = qq0Var.cjea) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((C0033i) this.mHost).f557c.invalidateOptionsMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        xwzp();
        this.mAnimationInfo.cjea = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        xwzp().xwzp = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        xwzp().f6611j = f;
    }

    public void setReenterTransition(Object obj) {
        xwzp().f6606e = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        su0 su0Var = tu0.xwzp;
        zp2 zp2Var = new zp2(this, "Attempting to set retain instance for fragment " + this);
        tu0.nvkl(zp2Var);
        su0 su0VarXwzp = tu0.xwzp(this);
        if (su0VarXwzp.xwzp.contains(ru0.f7576c) && tu0.bgdu(su0VarXwzp, getClass(), zp2.class)) {
            tu0.rqym(su0VarXwzp, zp2Var);
        }
        this.mRetainInstance = z;
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        if (abstractC0037m == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        C0038n c0038n = abstractC0037m.f563F;
        if (z) {
            c0038n.nvkl(this);
        } else {
            c0038n.bgdu(this);
        }
    }

    public void setReturnTransition(Object obj) {
        xwzp().f6604c = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        xwzp().f6607f = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        xwzp();
        oq0 oq0Var = this.mAnimationInfo;
        oq0Var.mpow = arrayList;
        oq0Var.f6602a = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        xwzp().f6608g = obj;
    }

    @Deprecated
    public void setTargetFragment(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, int i) {
        if (abstractComponentCallbacksC0029e != null) {
            su0 su0Var = tu0.xwzp;
            aq2 aq2Var = new aq2(this, "Attempting to set target fragment " + abstractComponentCallbacksC0029e + " with request code " + i + " for fragment " + this);
            tu0.nvkl(aq2Var);
            su0 su0VarXwzp = tu0.xwzp(this);
            if (su0VarXwzp.xwzp.contains(ru0.f7578e) && tu0.bgdu(su0VarXwzp, getClass(), aq2.class)) {
                tu0.rqym(su0VarXwzp, aq2Var);
            }
        }
        AbstractC0037m abstractC0037m = this.mFragmentManager;
        AbstractC0037m abstractC0037m2 = abstractComponentCallbacksC0029e != null ? abstractComponentCallbacksC0029e.mFragmentManager : null;
        if (abstractC0037m != null && abstractC0037m2 != null && abstractC0037m != abstractC0037m2) {
            g42.m1487h(rw2.m3703d("Fragment ", abstractComponentCallbacksC0029e, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eNvkl = abstractComponentCallbacksC0029e; abstractComponentCallbacksC0029eNvkl != null; abstractComponentCallbacksC0029eNvkl = abstractComponentCallbacksC0029eNvkl.nvkl(false)) {
            if (abstractComponentCallbacksC0029eNvkl.equals(this)) {
                C0362f2.mpow("Setting ", abstractComponentCallbacksC0029e, " as the target of ", this, " would create a target cycle");
                return;
            }
        }
        if (abstractComponentCallbacksC0029e == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || abstractComponentCallbacksC0029e.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = abstractComponentCallbacksC0029e;
        } else {
            this.mTargetWho = abstractComponentCallbacksC0029e.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        su0 su0Var = tu0.xwzp;
        bq2 bq2Var = new bq2(this, "Attempting to set user visible hint to " + z + " for fragment " + this);
        tu0.nvkl(bq2Var);
        su0 su0VarXwzp = tu0.xwzp(this);
        if (su0VarXwzp.xwzp.contains(ru0.f7577d) && tu0.bgdu(su0VarXwzp, getClass(), bq2.class)) {
            tu0.rqym(su0VarXwzp, bq2Var);
        }
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            AbstractC0037m abstractC0037m = this.mFragmentManager;
            C0040p c0040pCjea = abstractC0037m.cjea(this);
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040pCjea.nvkl;
            if (abstractComponentCallbacksC0029e.mDeferStart) {
                if (abstractC0037m.rqym) {
                    abstractC0037m.f559B = true;
                } else {
                    abstractComponentCallbacksC0029e.mDeferStart = false;
                    c0040pCjea.m271b();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        fr0 fr0Var = this.mHost;
        if (fr0Var != null) {
            return u61.m4106w(((C0033i) fr0Var).f557c, str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        fr0 fr0Var = this.mHost;
        if (fr0Var != null) {
            fr0Var.mpow.startActivity(intent, bundle);
        } else {
            s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to Activity"));
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0037m parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f584t != null) {
            parentFragmentManager.f587w.addLast(new mr0(this.mWho, i));
            if (intent != null && bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.f584t.xwzp(intent, null);
            return;
        }
        fr0 fr0Var = parentFragmentManager.f578n;
        if (i == -1) {
            fr0Var.mpow.startActivity(intent, bundle);
        } else {
            fr0Var.getClass();
            s30.m3754o("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        Intent intent2;
        if (this.mHost == null) {
            s30.m3754o(rw2.m3703d("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (AbstractC0037m.m219z(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        AbstractC0037m parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f585u == null) {
            fr0 fr0Var = parentFragmentManager.f578n;
            if (i == -1) {
                fr0Var.cjea.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                fr0Var.getClass();
                s30.m3754o("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (AbstractC0037m.m219z(2)) {
                bundle.toString();
                intent2.toString();
                Objects.toString(this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        intentSender.getClass();
        k71 k71Var = new k71(intentSender, intent2, i2, i3);
        parentFragmentManager.f587w.addLast(new mr0(this.mWho, i));
        if (AbstractC0037m.m219z(2)) {
            toString();
        }
        parentFragmentManager.f585u.xwzp(k71Var, null);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !xwzp().f6613l) {
            return;
        }
        if (this.mHost == null) {
            xwzp().f6613l = false;
        } else if (Looper.myLooper() != this.mHost.f3572a.getLooper()) {
            this.mHost.f3572a.postAtFrontOfQueue(new mq0(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public final void tfhs() {
        this.mLifecycleRegistry = new df1(this, true);
        this.mSavedStateRegistryController = new yl2(new am2(this, new C0210ee(20, this)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        pq0 pq0Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            pq0Var.xwzp();
        } else {
            this.mOnPreAttachedListeners.add(pq0Var);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final oq0 xwzp() {
        if (this.mAnimationInfo == null) {
            oq0 oq0Var = new oq0();
            oq0Var.f6603b = null;
            Object obj = USE_DEFAULT_TRANSITION;
            oq0Var.f6604c = obj;
            oq0Var.f6605d = null;
            oq0Var.f6606e = obj;
            oq0Var.f6607f = null;
            oq0Var.f6608g = obj;
            oq0Var.f6611j = 1.0f;
            oq0Var.f6612k = null;
            this.mAnimationInfo = oq0Var;
        }
        return this.mAnimationInfo;
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> AbstractC0404g7 registerForActivityResult(AbstractC0203e7 abstractC0203e7, InterfaceC0150d7 interfaceC0150d7) {
        return bgdu(abstractC0203e7, new C0028d(this), interfaceC0150d7);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void postponeEnterTransition() {
        xwzp().f6613l = true;
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public static AbstractComponentCallbacksC0029e instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }
}
