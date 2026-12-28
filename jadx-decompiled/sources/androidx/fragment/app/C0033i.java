package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0608l7;
import p000.InterfaceC0645m7;
import p000.bm2;
import p000.dy1;
import p000.fr0;
import p000.ho1;
import p000.jn1;
import p000.kx1;
import p000.lx1;
import p000.px1;
import p000.tr0;
import p000.v30;
import p000.ve1;
import p000.wx1;
import p000.xl2;
import p000.xx1;
import p000.yf3;
import p000.zf3;

/* JADX INFO: renamed from: androidx.fragment.app.i */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0033i extends fr0 implements px1, dy1, wx1, xx1, zf3, lx1, InterfaceC0645m7, bm2, tr0, jn1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractActivityC0766ph f557c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0033i(AbstractActivityC0766ph abstractActivityC0766ph) {
        super(abstractActivityC0766ph);
        this.f557c = abstractActivityC0766ph;
    }

    @Override // p000.jn1
    public final void addMenuProvider(ho1 ho1Var) {
        this.f557c.addMenuProvider(ho1Var);
    }

    @Override // p000.px1
    public final void addOnConfigurationChangedListener(v30 v30Var) {
        this.f557c.addOnConfigurationChangedListener(v30Var);
    }

    @Override // p000.wx1
    public final void addOnMultiWindowModeChangedListener(v30 v30Var) {
        this.f557c.addOnMultiWindowModeChangedListener(v30Var);
    }

    @Override // p000.xx1
    public final void addOnPictureInPictureModeChangedListener(v30 v30Var) {
        this.f557c.addOnPictureInPictureModeChangedListener(v30Var);
    }

    @Override // p000.dy1
    public final void addOnTrimMemoryListener(v30 v30Var) {
        this.f557c.addOnTrimMemoryListener(v30Var);
    }

    @Override // p000.InterfaceC0645m7
    public final AbstractC0608l7 getActivityResultRegistry() {
        return this.f557c.getActivityResultRegistry();
    }

    @Override // p000.bf1
    public final ve1 getLifecycle() {
        return this.f557c.mFragmentLifecycleRegistry;
    }

    @Override // p000.lx1
    public final kx1 getOnBackPressedDispatcher() {
        return this.f557c.getOnBackPressedDispatcher();
    }

    @Override // p000.bm2
    public final xl2 getSavedStateRegistry() {
        return this.f557c.getSavedStateRegistry();
    }

    @Override // p000.zf3
    public final yf3 getViewModelStore() {
        return this.f557c.getViewModelStore();
    }

    @Override // p000.cr0
    public final boolean nvkl() {
        Window window = this.f557c.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // p000.jn1
    public final void removeMenuProvider(ho1 ho1Var) {
        this.f557c.removeMenuProvider(ho1Var);
    }

    @Override // p000.px1
    public final void removeOnConfigurationChangedListener(v30 v30Var) {
        this.f557c.removeOnConfigurationChangedListener(v30Var);
    }

    @Override // p000.wx1
    public final void removeOnMultiWindowModeChangedListener(v30 v30Var) {
        this.f557c.removeOnMultiWindowModeChangedListener(v30Var);
    }

    @Override // p000.xx1
    public final void removeOnPictureInPictureModeChangedListener(v30 v30Var) {
        this.f557c.removeOnPictureInPictureModeChangedListener(v30Var);
    }

    @Override // p000.dy1
    public final void removeOnTrimMemoryListener(v30 v30Var) {
        this.f557c.removeOnTrimMemoryListener(v30Var);
    }

    @Override // p000.cr0
    public final View rqym(int i) {
        return this.f557c.findViewById(i);
    }

    @Override // p000.tr0
    public final void xwzp(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.f557c.onAttachFragment(abstractComponentCallbacksC0029e);
    }
}
