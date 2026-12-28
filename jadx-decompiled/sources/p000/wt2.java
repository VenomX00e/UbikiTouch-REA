package p000;

import android.view.WindowManager;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wt2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8969a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f8970b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f8971c;
    public final /* synthetic */ int cjea = 0;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f8972d;
    public final /* synthetic */ int mpow;

    public /* synthetic */ wt2(go0 go0Var, int i, int i2, int i3, int i4, int i5) {
        this.f8972d = go0Var;
        this.mpow = i2;
        this.f8969a = i3;
        this.f8970b = i4;
        this.f8971c = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x83 x83Var;
        jm1 jm1Var;
        switch (this.cjea) {
            case 0:
                eu2 eu2Var = (eu2) this.f8972d;
                int i = this.mpow;
                int i2 = this.f8969a;
                int i3 = this.f8970b;
                int i4 = this.f8971c;
                eu2Var.getClass();
                pu2.mpow().tfhs(new bu2(eu2Var, i, i2, i3, i4), true);
                return;
            default:
                go0 go0Var = (go0) this.f8972d;
                int i5 = this.mpow;
                int i6 = this.f8969a;
                int i7 = this.f8970b;
                int i8 = this.f8971c;
                AtomicReference atomicReference = (AtomicReference) go0Var.nvkl;
                kv2 kv2Var = (kv2) go0Var.xwzp;
                try {
                    ((t63) go0Var.f3880a).xwzp(-1);
                    if (kv2Var.xwzp() == null) {
                        AccessibleService accessibleService = (AccessibleService) go0Var.mpow;
                        WindowManager windowManager = (WindowManager) go0Var.tfhs;
                        zh3 zh3Var = new zh3(accessibleService, windowManager, i6, i7, (AllPref) go0Var.rqym, AbstractC0798qc.m3311t(windowManager, (a93) go0Var.cjea), (u22) go0Var.bgdu);
                        synchronized (kv2Var) {
                            kv2Var.xwzp = zh3Var;
                        }
                    }
                    kv2Var.xwzp().m4790d(i6, i7, i8);
                    if (!((ConcurrentHashMap) atomicReference.get()).containsKey(Integer.valueOf(i5)) || (x83Var = (x83) ((ConcurrentHashMap) atomicReference.get()).get(Integer.valueOf(i5))) == null) {
                        return;
                    }
                    zh3 zh3VarXwzp = kv2Var.xwzp();
                    if (x83Var.mpow == null || (jm1Var = x83Var.xwzp) == null || jm1Var.f4945x != null) {
                        return;
                    }
                    jm1Var.f4945x = zh3VarXwzp;
                    return;
                } catch (RuntimeException e) {
                    d53.rqym("SliderController").rqym(e);
                    return;
                }
        }
    }

    public /* synthetic */ wt2(eu2 eu2Var, int i, int i2, int i3, int i4, int i5) {
        this.f8972d = eu2Var;
        this.mpow = i;
        this.f8969a = i2;
        this.f8970b = i3;
        this.f8971c = i4;
    }
}
