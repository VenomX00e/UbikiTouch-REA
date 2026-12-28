package p000;

import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lh1 extends mh1 implements ye1 {

    /* JADX INFO: renamed from: c */
    public final ActivitySettingsMain f5502c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ nh1 f5503d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh1(nh1 nh1Var, ActivitySettingsMain activitySettingsMain, C0794q8 c0794q8) {
        super(nh1Var, c0794q8);
        this.f5503d = nh1Var;
        this.f5502c = activitySettingsMain;
    }

    @Override // p000.mh1
    /* JADX INFO: renamed from: a */
    public final boolean mo2426a(ActivitySettingsMain activitySettingsMain) {
        return this.f5502c == activitySettingsMain;
    }

    @Override // p000.mh1
    /* JADX INFO: renamed from: b */
    public final boolean mo2184b() {
        return ((df1) this.f5502c.getLifecycle()).nvkl.compareTo(ue1.f8310b) >= 0;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        ActivitySettingsMain activitySettingsMain = this.f5502c;
        ue1 ue1Var = ((df1) activitySettingsMain.getLifecycle()).nvkl;
        if (ue1Var == ue1.cjea) {
            this.f5503d.bgdu(this.cjea);
            return;
        }
        ue1 ue1Var2 = null;
        while (ue1Var2 != ue1Var) {
            bgdu(mo2184b());
            ue1Var2 = ue1Var;
            ue1Var = ((df1) activitySettingsMain.getLifecycle()).nvkl;
        }
    }

    @Override // p000.mh1
    public final void mpow() {
        this.f5502c.getLifecycle().rqym(this);
    }
}
