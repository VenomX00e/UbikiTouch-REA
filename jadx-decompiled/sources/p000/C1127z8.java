package p000;

import android.graphics.Rect;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;

/* JADX INFO: renamed from: z8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1127z8 implements InterfaceC0369f9, InterfaceC0647m9, kj2, ou2 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ C1127z8(String str, int i) {
        this.cjea = i;
        this.mpow = str;
    }

    @Override // p000.InterfaceC0647m9
    /* JADX INFO: renamed from: a */
    public void mo45a(ActivitySupportProgram activitySupportProgram) {
        activitySupportProgram.f3337g.remove(this.mpow);
    }

    @Override // p000.InterfaceC0369f9
    public boolean rqym(Action action) {
        Action actionM4758r;
        int i = this.cjea;
        String str = this.mpow;
        switch (i) {
            case 0:
                Action actionM1339f = ActivitySettingsManageCustomActions.m1339f(action, str);
                Action actionM4756p = z70.m4756p(actionM1339f, str);
                if (actionM4756p == null || actionM4756p == actionM1339f) {
                    return false;
                }
                Action action2 = new Action(actionM4756p);
                if (actionM4756p.getRect() != null) {
                    action2.setRect(new Rect(actionM4756p.getRect()));
                }
                actionM4756p.addChild(action2);
                return true;
            default:
                Action actionM1339f2 = ActivitySettingsManageCustomActions.m1339f(action, str);
                Action actionM4756p2 = z70.m4756p(actionM1339f2, str);
                if (actionM4756p2 == null || actionM4756p2 == actionM1339f2 || (actionM4758r = z70.m4758r(actionM1339f2, actionM4756p2)) == null) {
                    return false;
                }
                Action action3 = new Action(actionM4756p2);
                if (actionM4756p2.getRect() != null) {
                    action3.setRect(new Rect(actionM4756p2.getRect()));
                }
                actionM4758r.addChild(action3);
                return true;
        }
    }

    @Override // p000.ou2
    public Object tfhs(IUserService iUserService) {
        return Boolean.valueOf(iUserService.putGlobalSetting("stay_on_while_plugged_in", this.mpow));
    }

    @Override // p000.kj2
    public Object xwzp(IRootService iRootService) {
        int i = this.cjea;
        String str = this.mpow;
        switch (i) {
            case 3:
                iRootService.removeTaskIDFromRecents(str);
                return null;
            case 4:
                iRootService.moveToFront(str);
                return null;
            case 5:
                return iRootService.execWithResult(str);
            case 6:
                iRootService.rootStopApp(str);
                return null;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return iRootService.execUserCommand(str, 3000L, 4000);
            default:
                return Boolean.valueOf(iRootService.exec(str));
        }
    }
}
