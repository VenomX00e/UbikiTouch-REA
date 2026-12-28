package p000;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class a10 extends z00 implements zf3, i11, bm2, lx1, InterfaceC0645m7, px1, dy1, wx1, xx1, jn1 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private final AbstractC0608l7 mActivityResultRegistry;
    private int mContentLayoutId;
    private vf3 mDefaultFactory;
    private boolean mDispatchingOnMultiWindowModeChanged;
    private boolean mDispatchingOnPictureInPictureModeChanged;
    final dx0 mFullyDrawnReporter;
    private final AtomicInteger mNextLocalRequestCode;
    private kx1 mOnBackPressedDispatcher;
    private final CopyOnWriteArrayList<v30> mOnConfigurationChangedListeners;
    private final CopyOnWriteArrayList<v30> mOnMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<v30> mOnNewIntentListeners;
    private final CopyOnWriteArrayList<v30> mOnPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<v30> mOnTrimMemoryListeners;
    final x00 mReportFullyDrawnExecutor;
    final yl2 mSavedStateRegistryController;
    private yf3 mViewModelStore;
    final m40 mContextAwareHelper = new m40();
    private final nn1 mMenuHostHelper = new nn1(new RunnableC0545k(15, this));
    private final df1 mLifecycleRegistry = new df1(this, true);

    public a10() {
        yl2 yl2Var = new yl2(new am2(this, new C0210ee(20, this)));
        this.mSavedStateRegistryController = yl2Var;
        this.mOnBackPressedDispatcher = null;
        y00 y00Var = new y00(this);
        this.mReportFullyDrawnExecutor = y00Var;
        this.mFullyDrawnReporter = new dx0(y00Var, new C0210ee(4, this));
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mActivityResultRegistry = new s00(this);
        this.mOnConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.mOnTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.mOnNewIntentListeners = new CopyOnWriteArrayList<>();
        this.mOnMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.mOnPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.mDispatchingOnMultiWindowModeChanged = false;
        this.mDispatchingOnPictureInPictureModeChanged = false;
        if (getLifecycle() == null) {
            s30.m3754o("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        getLifecycle().xwzp(new t00(this, 1));
        getLifecycle().xwzp(new t00(this, 0));
        getLifecycle().xwzp(new t00(this, 2));
        yl2Var.xwzp();
        vl1.m4307j(this);
        getSavedStateRegistry().nvkl(ACTIVITY_RESULT_TAG, new q00(0, this));
        addOnContextAvailableListener(new qx1() { // from class: r00
            @Override // p000.qx1
            public final void xwzp(a10 a10Var) {
                a10.bgdu(this.xwzp);
            }
        });
    }

    public static void bgdu(a10 a10Var) {
        Bundle bundleXwzp = a10Var.getSavedStateRegistry().xwzp(ACTIVITY_RESULT_TAG);
        if (bundleXwzp != null) {
            AbstractC0608l7 abstractC0608l7 = a10Var.mActivityResultRegistry;
            HashMap map = abstractC0608l7.rqym;
            HashMap map2 = abstractC0608l7.xwzp;
            Bundle bundle = abstractC0608l7.mpow;
            ArrayList<Integer> integerArrayList = bundleXwzp.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleXwzp.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            abstractC0608l7.tfhs = bundleXwzp.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            bundle.putAll(bundleXwzp.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
            for (int i = 0; i < stringArrayList.size(); i++) {
                String str = stringArrayList.get(i);
                if (map.containsKey(str)) {
                    Integer num = (Integer) map.remove(str);
                    if (!bundle.containsKey(str)) {
                        map2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.intValue();
                String str2 = stringArrayList.get(i);
                map2.put(num2, str2);
                abstractC0608l7.rqym.put(str2, num2);
            }
        }
    }

    public static Bundle cjea(a10 a10Var) {
        Bundle bundle = new Bundle();
        AbstractC0608l7 abstractC0608l7 = a10Var.mActivityResultRegistry;
        abstractC0608l7.getClass();
        HashMap map = abstractC0608l7.rqym;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(abstractC0608l7.tfhs));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) abstractC0608l7.mpow.clone());
        return bundle;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        ((y00) this.mReportFullyDrawnExecutor).xwzp(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(final ho1 ho1Var, bf1 bf1Var) {
        final nn1 nn1Var = this.mMenuHostHelper;
        nn1Var.rqym.add(ho1Var);
        nn1Var.xwzp.run();
        ve1 lifecycle = bf1Var.getLifecycle();
        HashMap map = nn1Var.nvkl;
        mn1 mn1Var = (mn1) map.remove(ho1Var);
        if (mn1Var != null) {
            mn1Var.xwzp.rqym(mn1Var.rqym);
            mn1Var.rqym = null;
        }
        map.put(ho1Var, new mn1(lifecycle, new ye1() { // from class: ln1
            @Override // p000.ye1
            public final void cjea(bf1 bf1Var2, te1 te1Var) {
                nn1 nn1Var2 = nn1Var;
                nn1Var2.getClass();
                if (te1Var == te1.ON_DESTROY) {
                    nn1Var2.rqym(ho1Var);
                }
            }
        }));
    }

    @Override // p000.px1
    public final void addOnConfigurationChangedListener(v30 v30Var) {
        this.mOnConfigurationChangedListeners.add(v30Var);
    }

    public final void addOnContextAvailableListener(qx1 qx1Var) {
        m40 m40Var = this.mContextAwareHelper;
        m40Var.getClass();
        qx1Var.getClass();
        a10 a10Var = m40Var.rqym;
        if (a10Var != null) {
            qx1Var.xwzp(a10Var);
        }
        m40Var.xwzp.add(qx1Var);
    }

    @Override // p000.wx1
    public final void addOnMultiWindowModeChangedListener(v30 v30Var) {
        this.mOnMultiWindowModeChangedListeners.add(v30Var);
    }

    public final void addOnNewIntentListener(v30 v30Var) {
        this.mOnNewIntentListeners.add(v30Var);
    }

    @Override // p000.xx1
    public final void addOnPictureInPictureModeChangedListener(v30 v30Var) {
        this.mOnPictureInPictureModeChangedListeners.add(v30Var);
    }

    @Override // p000.dy1
    public final void addOnTrimMemoryListener(v30 v30Var) {
        this.mOnTrimMemoryListeners.add(v30Var);
    }

    public void ensureViewModelStore() {
        if (this.mViewModelStore == null) {
            w00 w00Var = (w00) getLastNonConfigurationInstance();
            if (w00Var != null) {
                this.mViewModelStore = w00Var.rqym;
            }
            if (this.mViewModelStore == null) {
                this.mViewModelStore = new yf3();
            }
        }
    }

    @Override // p000.InterfaceC0645m7
    public final AbstractC0608l7 getActivityResultRegistry() {
        return this.mActivityResultRegistry;
    }

    @Override // p000.i11
    public w50 getDefaultViewModelCreationExtras() {
        wq1 wq1Var = new wq1();
        Application application = getApplication();
        LinkedHashMap linkedHashMap = wq1Var.xwzp;
        if (application != null) {
            linkedHashMap.put(uf3.f8333b, getApplication());
        }
        linkedHashMap.put(vl1.f8611e, this);
        linkedHashMap.put(vl1.f8612f, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(vl1.f8613g, getIntent().getExtras());
        }
        return wq1Var;
    }

    public vf3 getDefaultViewModelProviderFactory() {
        if (this.mDefaultFactory == null) {
            this.mDefaultFactory = new cm2(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
        }
        return this.mDefaultFactory;
    }

    public dx0 getFullyDrawnReporter() {
        return this.mFullyDrawnReporter;
    }

    @Deprecated
    public Object getLastCustomNonConfigurationInstance() {
        w00 w00Var = (w00) getLastNonConfigurationInstance();
        if (w00Var != null) {
            return w00Var.xwzp;
        }
        return null;
    }

    @Override // p000.bf1
    public ve1 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Override // p000.lx1
    public final kx1 getOnBackPressedDispatcher() {
        if (this.mOnBackPressedDispatcher == null) {
            this.mOnBackPressedDispatcher = new kx1(new RunnableC0013ac(4, this));
            getLifecycle().xwzp(new t00(this, 3));
        }
        return this.mOnBackPressedDispatcher;
    }

    @Override // p000.bm2
    public final xl2 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.rqym;
    }

    @Override // p000.zf3
    public yf3 getViewModelStore() {
        if (getApplication() != null) {
            ensureViewModelStore();
            return this.mViewModelStore;
        }
        s30.m3754o("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        return null;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(ga2.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(ha2.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(ka2.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(cb2.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(cb2.report_drawn, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.mActivityResultRegistry.xwzp(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @Deprecated
    public void onBackPressed() {
        getOnBackPressedDispatcher().rqym();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator<v30> it = this.mOnConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // p000.z00, android.app.Activity
    public void onCreate(Bundle bundle) {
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
        m40 m40Var = this.mContextAwareHelper;
        m40Var.getClass();
        m40Var.rqym = this;
        Iterator it = m40Var.xwzp.iterator();
        while (it.hasNext()) {
            ((qx1) it.next()).xwzp(this);
        }
        super.onCreate(bundle);
        int i = fh2.mpow;
        dh2.rqym(this);
        int i2 = this.mContentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        nn1 nn1Var = this.mMenuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = nn1Var.rqym.iterator();
        while (it.hasNext()) {
            ((jr0) ((ho1) it.next())).xwzp.m244c(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.mMenuHostHelper.xwzp(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        this.mDispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.mDispatchingOnMultiWindowModeChanged = false;
            for (v30 v30Var : this.mOnMultiWindowModeChangedListeners) {
                configuration.getClass();
                v30Var.accept(new vq1(z));
            }
        } catch (Throwable th) {
            this.mDispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator<v30> it = this.mOnNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        Iterator it = this.mMenuHostHelper.rqym.iterator();
        while (it.hasNext()) {
            ((jr0) ((ho1) it.next())).xwzp.m250i(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        this.mDispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.mDispatchingOnPictureInPictureModeChanged = false;
            for (v30 v30Var : this.mOnPictureInPictureModeChangedListeners) {
                configuration.getClass();
                v30Var.accept(new m32(z));
            }
        } catch (Throwable th) {
            this.mDispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.mMenuHostHelper.rqym.iterator();
        while (it.hasNext()) {
            ((jr0) ((ho1) it.next())).xwzp.m253l(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (this.mActivityResultRegistry.xwzp(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Deprecated
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        w00 w00Var;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        yf3 yf3Var = this.mViewModelStore;
        if (yf3Var == null && (w00Var = (w00) getLastNonConfigurationInstance()) != null) {
            yf3Var = w00Var.rqym;
        }
        if (yf3Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        w00 w00Var2 = new w00();
        w00Var2.xwzp = objOnRetainCustomNonConfigurationInstance;
        w00Var2.rqym = yf3Var;
        return w00Var2;
    }

    @Override // p000.z00, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        ve1 lifecycle = getLifecycle();
        if (lifecycle instanceof df1) {
            df1 df1Var = (df1) lifecycle;
            ue1 ue1Var = ue1.f8309a;
            df1Var.tfhs("setCurrentState");
            df1Var.cjea(ue1Var);
        }
        super.onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.rqym(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<v30> it = this.mOnTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    public Context peekAvailableContext() {
        return this.mContextAwareHelper.rqym;
    }

    public final <I, O> AbstractC0404g7 registerForActivityResult(AbstractC0203e7 abstractC0203e7, AbstractC0608l7 abstractC0608l7, InterfaceC0150d7 interfaceC0150d7) {
        return abstractC0608l7.tfhs("activity_rq#" + this.mNextLocalRequestCode.getAndIncrement(), this, abstractC0203e7, interfaceC0150d7);
    }

    @Override // p000.jn1
    public void removeMenuProvider(ho1 ho1Var) {
        this.mMenuHostHelper.rqym(ho1Var);
    }

    @Override // p000.px1
    public final void removeOnConfigurationChangedListener(v30 v30Var) {
        this.mOnConfigurationChangedListeners.remove(v30Var);
    }

    public final void removeOnContextAvailableListener(qx1 qx1Var) {
        m40 m40Var = this.mContextAwareHelper;
        m40Var.getClass();
        qx1Var.getClass();
        m40Var.xwzp.remove(qx1Var);
    }

    @Override // p000.wx1
    public final void removeOnMultiWindowModeChangedListener(v30 v30Var) {
        this.mOnMultiWindowModeChangedListeners.remove(v30Var);
    }

    public final void removeOnNewIntentListener(v30 v30Var) {
        this.mOnNewIntentListeners.remove(v30Var);
    }

    @Override // p000.xx1
    public final void removeOnPictureInPictureModeChangedListener(v30 v30Var) {
        this.mOnPictureInPictureModeChangedListeners.remove(v30Var);
    }

    @Override // p000.dy1
    public final void removeOnTrimMemoryListener(v30 v30Var) {
        this.mOnTrimMemoryListeners.remove(v30Var);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (fk2.m1435a()) {
                fk2.xwzp("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            dx0 dx0Var = this.mFullyDrawnReporter;
            synchronized (dx0Var.xwzp) {
                try {
                    dx0Var.rqym = true;
                    ArrayList arrayList = dx0Var.nvkl;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((ex0) obj).invoke();
                    }
                    dx0Var.nvkl.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        ((y00) this.mReportFullyDrawnExecutor).xwzp(getWindow().getDecorView());
        super.setContentView(i);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        ((y00) this.mReportFullyDrawnExecutor).xwzp(getWindow().getDecorView());
        super.setContentView(view);
    }

    public final <I, O> AbstractC0404g7 registerForActivityResult(AbstractC0203e7 abstractC0203e7, InterfaceC0150d7 interfaceC0150d7) {
        return registerForActivityResult(abstractC0203e7, this.mActivityResultRegistry, interfaceC0150d7);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        ((y00) this.mReportFullyDrawnExecutor).xwzp(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.mDispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<v30> it = this.mOnMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new vq1(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.mDispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<v30> it = this.mOnPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new m32(z));
        }
    }

    @Override // p000.jn1
    public void addMenuProvider(ho1 ho1Var) {
        nn1 nn1Var = this.mMenuHostHelper;
        nn1Var.rqym.add(ho1Var);
        nn1Var.xwzp.run();
    }

    public void addMenuProvider(final ho1 ho1Var, bf1 bf1Var, final ue1 ue1Var) {
        final nn1 nn1Var = this.mMenuHostHelper;
        nn1Var.getClass();
        ve1 lifecycle = bf1Var.getLifecycle();
        HashMap map = nn1Var.nvkl;
        mn1 mn1Var = (mn1) map.remove(ho1Var);
        if (mn1Var != null) {
            mn1Var.xwzp.rqym(mn1Var.rqym);
            mn1Var.rqym = null;
        }
        map.put(ho1Var, new mn1(lifecycle, new ye1() { // from class: kn1
            @Override // p000.ye1
            public final void cjea(bf1 bf1Var2, te1 te1Var) {
                te1 te1Var2;
                nn1 nn1Var2 = nn1Var;
                nn1Var2.getClass();
                Runnable runnable = nn1Var2.xwzp;
                CopyOnWriteArrayList copyOnWriteArrayList = nn1Var2.rqym;
                te1.Companion.getClass();
                ue1 ue1Var2 = ue1Var;
                ue1Var2.getClass();
                int iOrdinal = ue1Var2.ordinal();
                te1 te1Var3 = null;
                if (iOrdinal == 2) {
                    te1Var2 = te1.ON_CREATE;
                } else if (iOrdinal != 3) {
                    te1Var2 = iOrdinal != 4 ? null : te1.ON_RESUME;
                } else {
                    te1Var2 = te1.ON_START;
                }
                ho1 ho1Var2 = ho1Var;
                if (te1Var == te1Var2) {
                    copyOnWriteArrayList.add(ho1Var2);
                    runnable.run();
                    return;
                }
                te1 te1Var4 = te1.ON_DESTROY;
                if (te1Var == te1Var4) {
                    nn1Var2.rqym(ho1Var2);
                    return;
                }
                int iOrdinal2 = ue1Var2.ordinal();
                if (iOrdinal2 == 2) {
                    te1Var3 = te1Var4;
                } else if (iOrdinal2 == 3) {
                    te1Var3 = te1.ON_STOP;
                } else if (iOrdinal2 == 4) {
                    te1Var3 = te1.ON_PAUSE;
                }
                if (te1Var == te1Var3) {
                    copyOnWriteArrayList.remove(ho1Var2);
                    runnable.run();
                }
            }
        }));
    }
}
