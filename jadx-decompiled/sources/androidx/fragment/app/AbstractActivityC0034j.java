package androidx.fragment.app;

import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import p000.AbstractActivityC0766ph;
import p000.a10;
import p000.df1;
import p000.dr0;
import p000.dt2;
import p000.oh1;
import p000.qr0;
import p000.qx1;
import p000.te1;
import p000.ue1;
import p000.v30;
import p000.wl2;
import p000.yw0;

/* JADX INFO: renamed from: androidx.fragment.app.j */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0034j extends a10 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final dr0 mFragments;
    boolean mResumed;
    final df1 mFragmentLifecycleRegistry = new df1(this, true);
    boolean mStopped = true;

    public AbstractActivityC0034j() {
        final AbstractActivityC0766ph abstractActivityC0766ph = (AbstractActivityC0766ph) this;
        this.mFragments = new dr0(new C0033i(abstractActivityC0766ph));
        getSavedStateRegistry().nvkl(LIFECYCLE_TAG, new wl2() { // from class: androidx.fragment.app.f
            @Override // p000.wl2
            public final Bundle xwzp() {
                AbstractActivityC0766ph abstractActivityC0766ph2 = abstractActivityC0766ph;
                abstractActivityC0766ph2.markFragmentsCreated();
                abstractActivityC0766ph2.mFragmentLifecycleRegistry.bgdu(te1.ON_STOP);
                return new Bundle();
            }
        });
        final int i = 0;
        addOnConfigurationChangedListener(new v30() { // from class: androidx.fragment.app.g
            @Override // p000.v30
            public final void accept(Object obj) {
                int i2 = i;
                AbstractActivityC0766ph abstractActivityC0766ph2 = abstractActivityC0766ph;
                switch (i2) {
                    case 0:
                        abstractActivityC0766ph2.mFragments.xwzp();
                        break;
                    default:
                        abstractActivityC0766ph2.mFragments.xwzp();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new v30() { // from class: androidx.fragment.app.g
            @Override // p000.v30
            public final void accept(Object obj) {
                int i3 = i2;
                AbstractActivityC0766ph abstractActivityC0766ph2 = abstractActivityC0766ph;
                switch (i3) {
                    case 0:
                        abstractActivityC0766ph2.mFragments.xwzp();
                        break;
                    default:
                        abstractActivityC0766ph2.mFragments.xwzp();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new qx1() { // from class: androidx.fragment.app.h
            @Override // p000.qx1
            public final void xwzp(a10 a10Var) {
                C0033i c0033i = abstractActivityC0766ph.mFragments.xwzp;
                c0033i.f3573b.rqym(c0033i, c0033i, null);
            }
        });
    }

    public static boolean mpow(AbstractC0037m abstractC0037m) {
        ue1 ue1Var = ue1.cjea;
        boolean zMpow = false;
        for (AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e : abstractC0037m.nvkl.cjea()) {
            if (abstractComponentCallbacksC0029e != null) {
                if (abstractComponentCallbacksC0029e.getHost() != null) {
                    zMpow |= mpow(abstractComponentCallbacksC0029e.getChildFragmentManager());
                }
                yw0 yw0Var = abstractComponentCallbacksC0029e.mViewLifecycleOwner;
                if (yw0Var != null) {
                    yw0Var.rqym();
                    if (yw0Var.f9619a.nvkl.compareTo(ue1.f8310b) >= 0) {
                        df1 df1Var = abstractComponentCallbacksC0029e.mViewLifecycleOwner.f9619a;
                        df1Var.getClass();
                        ue1 ue1Var2 = ue1.f8309a;
                        df1Var.tfhs("setCurrentState");
                        df1Var.cjea(ue1Var2);
                        zMpow = true;
                    }
                }
                if (abstractComponentCallbacksC0029e.mLifecycleRegistry.nvkl.compareTo(ue1.f8310b) >= 0) {
                    df1 df1Var2 = abstractComponentCallbacksC0029e.mLifecycleRegistry;
                    df1Var2.getClass();
                    ue1 ue1Var3 = ue1.f8309a;
                    df1Var2.tfhs("setCurrentState");
                    df1Var2.cjea(ue1Var3);
                    zMpow = true;
                }
            }
        }
        return zMpow;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.xwzp.f3573b.cjea.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                oh1.xwzp(this).rqym(str2, printWriter);
            }
            this.mFragments.xwzp.f3573b.m255n(str, fileDescriptor, printWriter, strArr);
        }
    }

    public AbstractC0037m getSupportFragmentManager() {
        return this.mFragments.xwzp.f3573b;
    }

    @Deprecated
    public oh1 getSupportLoaderManager() {
        return oh1.xwzp(this);
    }

    public void markFragmentsCreated() {
        AbstractC0037m supportFragmentManager;
        do {
            supportFragmentManager = getSupportFragmentManager();
            ue1 ue1Var = ue1.cjea;
        } while (mpow(supportFragmentManager));
    }

    @Override // p000.a10, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.xwzp();
        super.onActivityResult(i, i2, intent);
    }

    @Override // p000.a10, p000.z00, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.bgdu(te1.ON_CREATE);
        qr0 qr0Var = this.mFragments.xwzp.f3573b;
        qr0Var.f589y = false;
        qr0Var.f590z = false;
        qr0Var.f563F.mpow = false;
        qr0Var.m254m(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.xwzp.f3573b.m245d();
        this.mFragmentLifecycleRegistry.bgdu(te1.ON_DESTROY);
    }

    @Override // p000.a10, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.xwzp.f3573b.m243b(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.xwzp.f3573b.m254m(5);
        this.mFragmentLifecycleRegistry.bgdu(te1.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // p000.a10, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.xwzp();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.xwzp();
        super.onResume();
        this.mResumed = true;
        this.mFragments.xwzp.f3573b.m258q(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.bgdu(te1.ON_RESUME);
        qr0 qr0Var = this.mFragments.xwzp.f3573b;
        qr0Var.f589y = false;
        qr0Var.f590z = false;
        qr0Var.f563F.mpow = false;
        qr0Var.m254m(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.xwzp();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            qr0 qr0Var = this.mFragments.xwzp.f3573b;
            qr0Var.f589y = false;
            qr0Var.f590z = false;
            qr0Var.f563F.mpow = false;
            qr0Var.m254m(4);
        }
        this.mFragments.xwzp.f3573b.m258q(true);
        this.mFragmentLifecycleRegistry.bgdu(te1.ON_START);
        qr0 qr0Var2 = this.mFragments.xwzp.f3573b;
        qr0Var2.f589y = false;
        qr0Var2.f590z = false;
        qr0Var2.f563F.mpow = false;
        qr0Var2.m254m(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.xwzp();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        qr0 qr0Var = this.mFragments.xwzp.f3573b;
        qr0Var.f590z = true;
        qr0Var.f563F.mpow = true;
        qr0Var.m254m(4);
        this.mFragmentLifecycleRegistry.bgdu(te1.ON_STOP);
    }

    public void setEnterSharedElementCallback(dt2 dt2Var) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(dt2 dt2Var) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            abstractComponentCallbacksC0029e.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            abstractComponentCallbacksC0029e.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, Intent intent, int i) {
        startActivityFromFragment(abstractComponentCallbacksC0029e, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }
}
