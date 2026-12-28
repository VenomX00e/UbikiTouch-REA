package p000;

import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;

/* JADX INFO: renamed from: o7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0719o7 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ActivitySettingsChooseAction mpow;

    public /* synthetic */ RunnableC0719o7(ActivitySettingsChooseAction activitySettingsChooseAction, int i) {
        this.cjea = i;
        this.mpow = activitySettingsChooseAction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ActivitySettingsChooseAction activitySettingsChooseAction = this.mpow;
        switch (i) {
            case 0:
                activitySettingsChooseAction.finish();
                break;
            case 1:
                int i2 = ActivitySettingsChooseAction.f3248m;
                vj1.m4273t(activitySettingsChooseAction);
                break;
            default:
                int i3 = ActivitySettingsChooseAction.f3248m;
                vj1.m4273t(activitySettingsChooseAction);
                break;
        }
    }
}
