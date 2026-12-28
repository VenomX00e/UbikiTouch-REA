package p000;

import android.view.WindowManager;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class eu2 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f3345a;

    /* JADX INFO: renamed from: b */
    public final AccessibleService f3346b;
    public final C0666ms bgdu;

    /* JADX INFO: renamed from: c */
    public final t63 f3347c;
    public final ae2 cjea;

    /* JADX INFO: renamed from: d */
    public final String f3348d;
    public final a93 mpow;
    public final WindowManager nvkl;
    public final AllPref rqym;
    public final C0435h1 tfhs;
    public final AccessibleService xwzp;

    public eu2(AccessibleService accessibleService, AccessibleService accessibleService2, WindowManager windowManager, AtomicReference atomicReference, AllPref allPref, C0435h1 c0435h1, C0666ms c0666ms, ae2 ae2Var, a93 a93Var, t63 t63Var, String str) {
        this.rqym = allPref;
        this.xwzp = accessibleService;
        this.nvkl = windowManager;
        this.tfhs = c0435h1;
        this.bgdu = c0666ms;
        this.cjea = ae2Var;
        this.mpow = a93Var;
        this.f3345a = atomicReference;
        this.f3346b = accessibleService2;
        this.f3347c = t63Var;
        this.f3348d = str;
    }
}
