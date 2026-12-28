package p000;

import android.R;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Handler;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.xwzp;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.play.core.review.ReviewInfo;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.about.ActivityAbout;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsDefaultAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.io.File;
import java.util.Date;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: q6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0792q6 extends cx1 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0792q6(AbstractC0037m abstractC0037m) {
        super(false);
        this.xwzp = 7;
        this.rqym = abstractC0037m;
    }

    @Override // p000.cx1
    public final void handleOnBackPressed() {
        BottomSheetBehavior bottomSheetBehaviorM854v;
        int i;
        BottomSheetBehavior bottomSheetBehaviorM854v2;
        int i2;
        BottomSheetBehavior bottomSheetBehaviorM854v3;
        int i3;
        Date date;
        ReviewInfo reviewInfo;
        BottomSheetBehavior bottomSheetBehaviorM854v4;
        int i4;
        BottomSheetBehavior bottomSheetBehaviorM854v5;
        int i5;
        int i6 = this.xwzp;
        Date date2 = null;
        int i7 = 0;
        Object obj = this.rqym;
        switch (i6) {
            case 0:
                ActivityAbout activityAbout = (ActivityAbout) obj;
                View viewFindViewById = activityAbout.findViewById(ta2.bottom_sheet);
                if (viewFindViewById == null || (i = (bottomSheetBehaviorM854v = BottomSheetBehavior.m854v(viewFindViewById)).f1759N) == 4 || i == 5) {
                    setEnabled(false);
                    activityAbout.getOnBackPressedDispatcher().rqym();
                    setEnabled(true);
                } else {
                    bottomSheetBehaviorM854v.m861F(4);
                }
                break;
            case 1:
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) obj;
                View viewFindViewById2 = activitySettingsChooseAction.findViewById(ta2.bottom_sheet);
                if (viewFindViewById2 == null || (i2 = (bottomSheetBehaviorM854v2 = BottomSheetBehavior.m854v(viewFindViewById2)).f1759N) == 4 || i2 == 5) {
                    setEnabled(false);
                    activitySettingsChooseAction.getOnBackPressedDispatcher().rqym();
                    if (activitySettingsChooseAction.f3259k) {
                        Intent intent = new Intent();
                        intent.setData(Uri.parse(activitySettingsChooseAction.mpow));
                        activitySettingsChooseAction.setResult(-1, intent);
                    }
                    setEnabled(true);
                } else {
                    bottomSheetBehaviorM854v2.m861F(4);
                }
                break;
            case 2:
                ActivitySettingsChooseAppsDefaultAction activitySettingsChooseAppsDefaultAction = (ActivitySettingsChooseAppsDefaultAction) obj;
                View viewFindViewById3 = activitySettingsChooseAppsDefaultAction.findViewById(ta2.bottom_sheet);
                if (viewFindViewById3 == null || (i3 = (bottomSheetBehaviorM854v3 = BottomSheetBehavior.m854v(viewFindViewById3)).f1759N) == 4 || i3 == 5) {
                    setEnabled(false);
                    activitySettingsChooseAppsDefaultAction.getOnBackPressedDispatcher().rqym();
                    setEnabled(true);
                } else {
                    bottomSheetBehaviorM854v3.m861F(4);
                }
                break;
            case 3:
                ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) obj;
                activitySettingsMain.f3292w = false;
                activitySettingsMain.invalidateOptionsMenu();
                RunnableC0979v8 runnableC0979v8 = activitySettingsMain.f3269E;
                Handler handler = activitySettingsMain.f3268D;
                View viewFindViewById4 = activitySettingsMain.findViewById(ta2.bottom_sheet);
                if (viewFindViewById4 == null || (i4 = (bottomSheetBehaviorM854v4 = BottomSheetBehavior.m854v(viewFindViewById4)).f1759N) == 4 || i4 == 5) {
                    ko2 ko2Var = activitySettingsMain.f3285p;
                    if (ko2Var != null && ko2Var.isVisible()) {
                        AbstractC0037m supportFragmentManager = activitySettingsMain.getSupportFragmentManager();
                        supportFragmentManager.getClass();
                        xwzp xwzpVar = new xwzp(supportFragmentManager);
                        xwzpVar.m281d(activitySettingsMain.f3285p);
                        xwzpVar.m279b(false);
                    } else if (activitySettingsMain.f3272c.nvkl.size() > 1) {
                        Map map = AbstractC0806qk.xwzp;
                        PackageManager packageManager = activitySettingsMain.getPackageManager();
                        String packageName = activitySettingsMain.getPackageName();
                        try {
                            date = new Date(PackageInfo.class.getField("firstInstallTime").getLong(packageManager.getPackageInfo(packageName, 0)));
                        } catch (PackageManager.NameNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | SecurityException unused) {
                            date = null;
                        }
                        if (date == null) {
                            try {
                                File file = new File(packageManager.getApplicationInfo(packageName, 0).sourceDir);
                                if (file.exists()) {
                                    date2 = new Date(file.lastModified());
                                }
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                            date = date2;
                        }
                        if ((new Date().getTime() - date.getTime()) / 86400000 >= 5) {
                            int i8 = activitySettingsMain.f3295z + 1;
                            activitySettingsMain.f3295z = i8;
                            if (i8 > 5 && (reviewInfo = activitySettingsMain.f3278i) != null) {
                                activitySettingsMain.f3279j.xwzp(activitySettingsMain, reviewInfo).xwzp(new C0868s8(activitySettingsMain));
                            }
                        }
                        activitySettingsMain.m1315c();
                        activitySettingsMain.f3272c.cjea();
                    } else if (!activitySettingsMain.f3287r) {
                        vj1.m4249W(activitySettingsMain, ub2.click_back_again_to_exit, 1);
                        activitySettingsMain.f3287r = true;
                        handler.postDelayed(runnableC0979v8, 3500L);
                    } else {
                        handler.removeCallbacks(runnableC0979v8);
                        activitySettingsMain.f3287r = false;
                        setEnabled(false);
                        activitySettingsMain.getOnBackPressedDispatcher().rqym();
                        setEnabled(true);
                    }
                } else {
                    bottomSheetBehaviorM854v4.m861F(4);
                }
                break;
            case 4:
                ActivitySettingsManageCustomActions activitySettingsManageCustomActions = (ActivitySettingsManageCustomActions) obj;
                C1012w4 c1012w4 = activitySettingsManageCustomActions.f3308g;
                if (c1012w4 == null || CollectionsKt.toList(c1012w4.tfhs()).isEmpty()) {
                    View viewFindViewById5 = activitySettingsManageCustomActions.findViewById(ta2.bottom_sheet);
                    if (viewFindViewById5 == null || (i5 = (bottomSheetBehaviorM854v5 = BottomSheetBehavior.m854v(viewFindViewById5)).f1759N) == 4 || i5 == 5) {
                        setEnabled(false);
                        activitySettingsManageCustomActions.getOnBackPressedDispatcher().rqym();
                        setEnabled(true);
                    } else {
                        bottomSheetBehaviorM854v5.m861F(4);
                    }
                } else {
                    activitySettingsManageCustomActions.f3308g.xwzp();
                }
                break;
            case 5:
                setEnabled(false);
                ((ActivitySupportProgram) obj).getOnBackPressedDispatcher().rqym();
                setEnabled(true);
                break;
            case 6:
                ActivityTuto activityTuto = (ActivityTuto) obj;
                ik1 ik1Var = new ik1(new ContextThemeWrapper(activityTuto, lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                ik1Var.m1974l(ub2.are_you_sure_you_want_to_quit_this_tutorial);
                ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0869s9(activityTuto, i7));
                ik1Var.m1975m(ub2.cancel_button, null);
                ik1Var.mpow().show();
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                AbstractC0037m abstractC0037m = (AbstractC0037m) obj;
                abstractC0037m.m258q(true);
                if (!abstractC0037m.f565a.isEnabled()) {
                    abstractC0037m.mpow.rqym();
                } else {
                    abstractC0037m.m224G();
                }
                break;
            default:
                setEnabled(false);
                ((TimeSavedActivity) obj).getOnBackPressedDispatcher().rqym();
                setEnabled(true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0792q6(AbstractActivityC0766ph abstractActivityC0766ph, int i) {
        super(true);
        this.xwzp = i;
        this.rqym = abstractActivityC0766ph;
    }
}
