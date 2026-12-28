package p000;

import com.google.android.play.core.review.ReviewInfo;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.EnumSet;

/* JADX INFO: renamed from: q8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0794q8 implements ox1, ww1 {
    public final /* synthetic */ ActivitySettingsMain cjea;

    public /* synthetic */ C0794q8(ActivitySettingsMain activitySettingsMain) {
        this.cjea = activitySettingsMain;
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: k */
    public void mo1405k(Object obj) {
        EnumSet enumSet = ActivitySettingsMain.f3264F;
        this.cjea.m1323k(cs2.f2388M, false);
    }

    @Override // p000.ox1
    public void rqym(C1077xw c1077xw) {
        EnumSet enumSet = ActivitySettingsMain.f3264F;
        if (c1077xw.nvkl()) {
            this.cjea.f3278i = (ReviewInfo) c1077xw.rqym();
        }
    }
}
