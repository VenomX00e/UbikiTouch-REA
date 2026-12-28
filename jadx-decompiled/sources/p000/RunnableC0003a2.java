package p000;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.LongSparseArray;
import android.view.View;
import android.view.WindowManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsDefaultAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseFavoriteAppsList;
import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: renamed from: a2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0003a2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ RunnableC0003a2(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f5a = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        int i2 = 2;
        int i3 = 3;
        int i4 = 0;
        Object obj = this.f5a;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                AccessibleService accessibleService = (AccessibleService) obj2;
                MenuAction menuAction = (MenuAction) obj;
                AccessibleService accessibleService2 = AccessibleService.f3188O;
                accessibleService.getClass();
                d53.rqym("AccessibleService").mo566c("dispatch %s", menuAction);
                Consumer consumer = (Consumer) accessibleService.f3200L.get(menuAction);
                if (consumer != null) {
                    consumer.accept(null);
                    return;
                }
                return;
            case 1:
                Context context = (Context) obj;
                AccessibleService accessibleService3 = (AccessibleService) ((C0436h2) obj2).rqym;
                if (!accessibleService3.f3226x.xwzp() || gi1.rqym(context)) {
                    return;
                }
                AccessibleService.xwzp(accessibleService3);
                return;
            case 2:
                EnumC0677n2 enumC0677n2 = (EnumC0677n2) obj;
                try {
                    ((Runnable) obj2).run();
                    return;
                } catch (Exception e) {
                    d53.rqym("AccessibleServiceThreadPool").tfhs(e, "Erreur sur thread %s", enumC0677n2);
                    return;
                }
            case 3:
                ArrayList arrayList = (ArrayList) obj;
                try {
                    SQLiteDatabase writableDatabase = ((C0437h3) ((C1048x3) obj2).mpow).getWritableDatabase();
                    SQLiteStatement sQLiteStatementCompileStatement = writableDatabase.compileStatement("INSERT INTO action_log (type, ts) VALUES (?, ?)");
                    writableDatabase.beginTransaction();
                    try {
                        int size = arrayList.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj3 = arrayList.get(i5);
                            i5++;
                            long[] jArr = (long[]) obj3;
                            sQLiteStatementCompileStatement.bindLong(1, jArr[0]);
                            sQLiteStatementCompileStatement.bindLong(2, jArr[1]);
                            sQLiteStatementCompileStatement.executeInsert();
                            sQLiteStatementCompileStatement.clearBindings();
                        }
                        writableDatabase.setTransactionSuccessful();
                        return;
                    } finally {
                        writableDatabase.endTransaction();
                    }
                } catch (Exception e2) {
                    d53.rqym("ActionLogger").tfhs(e2, "flush failed, %d action(s) lost", Integer.valueOf(arrayList.size()));
                    return;
                }
            case 4:
                e53 e53Var = (e53) obj;
                try {
                    try {
                        C0437h3 c0437h3 = (C0437h3) ((C1048x3) obj2).mpow;
                        c0437h3.rqym(c0437h3.getWritableDatabase());
                    } finally {
                        C1048x3.m4458A(e53Var);
                    }
                    break;
                } catch (Exception e3) {
                    d53.rqym("ActionLogger").tfhs(e3, "recreateDatabase failed", new Object[0]);
                }
                return;
            case 5:
                e53 e53Var2 = (e53) obj;
                try {
                    try {
                        SQLiteDatabase writableDatabase2 = ((C0437h3) ((C1048x3) obj2).mpow).getWritableDatabase();
                        C0437h3.xwzp(writableDatabase2);
                        writableDatabase2.execSQL("VACUUM");
                        break;
                    } catch (Exception e4) {
                        d53.rqym("ActionLogger").tfhs(e4, "clearAll failed", new Object[0]);
                        break;
                    }
                    return;
                } finally {
                    C1048x3.m4458A(e53Var2);
                }
            case 6:
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) obj2;
                int i6 = ActivitySettingsChooseAction.f3248m;
                Drawable drawableXwzp = ((g31) ((ArrayList) obj).get(0)).xwzp();
                String strGenerateHash = MenuActionShortcut.generateHash(activitySettingsChooseAction.f3256h);
                if (strGenerateHash != null) {
                    z70.m4741a0(d01.m1015c(drawableXwzp), AbstractC0806qk.m3453r(activitySettingsChooseAction, strGenerateHash));
                    ne0.tfhs(strGenerateHash);
                    gl3.m1579g(activitySettingsChooseAction, strGenerateHash);
                    gl3.m1586l(activitySettingsChooseAction);
                }
                activitySettingsChooseAction.m1311d();
                Intent intent = new Intent();
                intent.setData(Uri.parse(activitySettingsChooseAction.mpow));
                activitySettingsChooseAction.setResult(-1, intent);
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                C0368f8 c0368f8 = (C0368f8) obj2;
                MenuActionNative menuActionNative = (MenuActionNative) obj;
                ActivitySettingsChooseAction activitySettingsChooseAction2 = c0368f8.f3418e;
                if (!c0368f8.f3419f && menuActionNative.isRoot()) {
                    vj1.m4249W(c0368f8.getContext(), ub2.you_need_to_enable_root_access_in_permissions, 1);
                    return;
                }
                if (!c0368f8.f3420g && menuActionNative.isShizuku()) {
                    vj1.m4249W(c0368f8.getContext(), ub2.you_need_to_enable_shizuku_access_in_permissions, 1);
                    return;
                }
                if (menuActionNative == MenuActionNative.CHOOSE_MEDIA_PLAYER) {
                    ActivitySettingsChooseAction.m1309b(activitySettingsChooseAction2, c0368f8);
                    return;
                }
                if (menuActionNative == MenuActionNative.CHOOSE_CURSOR_SETTINGS) {
                    Intent intent2 = new Intent();
                    intent2.setData(Uri.parse("MENU_CURSOR_PREF"));
                    activitySettingsChooseAction2.setResult(-1, intent2);
                    activitySettingsChooseAction2.finish();
                    return;
                }
                if (menuActionNative == MenuActionNative.ADD_BROADCAST_SETTINGS) {
                    C0225et.m1270g(null).m269c(activitySettingsChooseAction2.getSupportFragmentManager(), "BroadcastActionDialog");
                    return;
                } else {
                    e00.m1172d(menuActionNative == MenuActionNative.ADD_ROOT_COMMAND_SETTINGS ? MenuActionCommand.Kind.ROOT : MenuActionCommand.Kind.SHIZUKU, null).m269c(activitySettingsChooseAction2.getSupportFragmentManager(), "CommandActionDialog");
                    return;
                }
            case 8:
                MenuActionCommand menuActionCommand = (MenuActionCommand) obj;
                e00.m1172d(menuActionCommand.getKind(), menuActionCommand.getId()).m269c(((ViewOnLongClickListenerC0064b8) obj2).mpow.f3418e.getSupportFragmentManager(), "CommandActionDialog");
                return;
            case 9:
                C0225et.m1270g(((MenuActionBroadcast) ((MenuAction) obj)).getId()).m269c(((ViewOnLongClickListenerC0064b8) obj2).mpow.f3418e.getSupportFragmentManager(), "BroadcastActionDialog");
                return;
            case 10:
                ActivitySettingsChooseAppsBlackList activitySettingsChooseAppsBlackList = (ActivitySettingsChooseAppsBlackList) obj2;
                RecyclerView recyclerView = (RecyclerView) obj;
                int i7 = ActivitySettingsChooseAppsBlackList.f3262a;
                ArrayList arrayList2 = new ArrayList(AbstractC0806qk.m3402E(activitySettingsChooseAppsBlackList, true).values());
                Collections.sort(arrayList2);
                Set setM3523D = r62.m3523D(activitySettingsChooseAppsBlackList.mpow, new HashSet());
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                while (i4 < size2) {
                    Object obj4 = arrayList2.get(i4);
                    i4++;
                    MenuActionApp menuActionApp = (MenuActionApp) obj4;
                    if (!setM3523D.contains(menuActionApp.getComponentName().getPackageName())) {
                        arrayList3.add(menuActionApp);
                    }
                }
                activitySettingsChooseAppsBlackList.runOnUiThread(new RunnableC0145d2(activitySettingsChooseAppsBlackList, arrayList3, recyclerView, i2));
                return;
            case 11:
                ((RecyclerView) obj).setAdapter(((ActivitySettingsChooseAppsDefaultAction) obj2).cjea);
                return;
            case 12:
                ActivitySettingsChooseFavoriteAppsList activitySettingsChooseFavoriteAppsList = (ActivitySettingsChooseFavoriteAppsList) obj2;
                int i8 = ActivitySettingsChooseFavoriteAppsList.mpow;
                ArrayList arrayList4 = new ArrayList(AbstractC0806qk.m3402E(activitySettingsChooseFavoriteAppsList, false).values());
                Collections.sort(arrayList4);
                activitySettingsChooseFavoriteAppsList.runOnUiThread(new RunnableC0145d2(activitySettingsChooseFavoriteAppsList, new ArrayList(arrayList4), (RecyclerView) obj, 4));
                return;
            case 13:
                ((C0831r8) obj2).xwzp.m1323k((cs2) obj, true);
                return;
            case 14:
                InterfaceC0647m9 interfaceC0647m9 = (InterfaceC0647m9) obj;
                List list = ActivitySupportProgram.f3328m;
                ActivitySupportProgram activitySupportProgram = (ActivitySupportProgram) ((WeakReference) obj2).get();
                if (activitySupportProgram == null || activitySupportProgram.isFinishing() || activitySupportProgram.isDestroyed() || activitySupportProgram.f3331a == null) {
                    return;
                }
                interfaceC0647m9.mo45a(activitySupportProgram);
                return;
            case 15:
                AbstractC0798qc.m3297f((ViewOnAttachStateChangeListenerC0983vc) obj2, (LongSparseArray) obj);
                return;
            case 16:
                ExecutorC1099yh executorC1099yh = (ExecutorC1099yh) obj2;
                try {
                    ((Runnable) obj).run();
                    return;
                } finally {
                    executorC1099yh.xwzp();
                }
            case 17:
                C0080bo c0080bo = (C0080bo) obj2;
                String str = (String) obj;
                c0080bo.f1098g.removeCallbacks(c0080bo.f1101j);
                C0518j9 c0518j9 = c0080bo.f1100i;
                c0080bo.f1100i = null;
                if (c0518j9 != null) {
                    c0518j9.rqym(str);
                    return;
                }
                return;
            case 18:
                h70 h70Var = (h70) obj2;
                Rect rect = (Rect) obj;
                Point point = new Point(rect.centerX(), rect.centerY());
                if (h70Var.bgdu == null) {
                    return;
                }
                h70Var.m1767b(-2);
                AbstractC0714o2.xwzp(new t60(h70Var, point, i3), EnumC0677n2.cjea);
                return;
            case 19:
                Action action = (Action) obj;
                ((h70) obj2).m1779q(action.getPoints(), action.isCursorFeedback());
                return;
            case 20:
                h70 h70Var2 = (h70) obj2;
                String str2 = (String) obj;
                WindowManager windowManager = h70Var2.bgdu;
                C0994vn c0994vn = h70Var2.f4080t;
                if (c0994vn != null) {
                    c0994vn.m4340d();
                    h70Var2.f4080t = null;
                }
                C0994vn c0994vn2 = new C0994vn(h70Var2.tfhs, windowManager);
                h70Var2.f4080t = c0994vn2;
                pb0 pb0Var = (pb0) c0994vn2.f8619a;
                pb0Var.f6830e.setVisibility(0);
                pb0Var.f6831f.setText(str2);
                C0994vn c0994vn3 = h70Var2.f4080t;
                Point pointM3311t = AbstractC0798qc.m3311t(windowManager, h70Var2.cjea);
                ((ob0) c0994vn3.mpow).setBackgroundColor(16777215);
                ((ob0) c0994vn3.mpow).addView(((pb0) c0994vn3.f8619a).nvkl);
                WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-2, -2, -1, -1, 48, 262952);
                ((ob0) c0994vn3.mpow).measure(View.MeasureSpec.makeMeasureSpec(pointM3311t.x, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                layoutParamsM3456u.y = ((int) (((double) pointM3311t.y) * 0.9d)) - ((ob0) c0994vn3.mpow).getMeasuredHeight();
                AbstractC0806qk.rqym((WindowManager) c0994vn3.cjea, (ob0) c0994vn3.mpow, layoutParamsM3456u);
                ((ob0) c0994vn3.mpow).setOnClickListener(new ViewOnClickListenerC1084y2(i3, c0994vn3));
                Handler handler = new Handler(Looper.getMainLooper());
                c0994vn3.f8620b = handler;
                handler.postDelayed((RunnableC0013ac) c0994vn3.f8621c, 2000L);
                return;
            case 21:
                h70 h70Var3 = (h70) obj2;
                WindowManager windowManager2 = h70Var3.bgdu;
                ((AtomicReference) obj).set(null);
                C0357ey c0357ey = h70Var3.f4079s;
                if (c0357ey != null) {
                    c0357ey.m1377g();
                    h70Var3.f4079s = null;
                }
                AccessibleService accessibleService4 = h70Var3.tfhs;
                h70Var3.f4079s = vj1.m4250X(accessibleService4, windowManager2, accessibleService4.getString(ub2.feature_is_available_in_pro_version), AbstractC0798qc.m3311t(windowManager2, h70Var3.cjea));
                return;
            case 22:
                h70 h70Var4 = (h70) obj2;
                ArrayList arrayList5 = (ArrayList) obj;
                WindowManager windowManager3 = h70Var4.bgdu;
                a93 a93Var = h70Var4.cjea;
                h70Var4.m1767b(-2);
                C0435h1 c0435h1 = h70Var4.f4063c;
                if (c0435h1.m1732v() == null) {
                    AccessibleService accessibleService5 = h70Var4.tfhs;
                    WindowManager windowManager4 = h70Var4.bgdu;
                    c0435h1.m1722C(new z50(accessibleService5, windowManager4, 80, h70Var4.xwzp, AbstractC0798qc.m3311t(windowManager4, a93Var), AbstractC0798qc.m3313v(windowManager3, a93Var)));
                }
                c0435h1.m1732v().mo2565a(80, (int) ((PointPath) arrayList5.get(0)).f3186x, (int) ((PointPath) arrayList5.get(0)).f3187y, AbstractC0798qc.m3311t(windowManager3, a93Var), AbstractC0798qc.m3313v(windowManager3, a93Var));
                C1048x3 c1048x3 = c0435h1.m1732v().f9685a;
                if (c1048x3 != null) {
                    c1048x3.m4479S();
                }
                if (Build.VERSION.SDK_INT < 26) {
                    new C0994vn(c0435h1.m1732v(), arrayList5).m4349m();
                    return;
                }
                return;
            case 23:
                CustomIconUtil customIconUtil = (CustomIconUtil) obj2;
                int i9 = CustomIconUtil.f3296b;
                Drawable drawableXwzp2 = ((g31) ((ArrayList) obj).get(0)).xwzp();
                String strGenerateHash2 = MenuActionShortcut.generateHash(customIconUtil.mpow);
                if (strGenerateHash2 != null) {
                    z70.m4741a0(d01.m1015c(drawableXwzp2), AbstractC0806qk.m3453r(customIconUtil, strGenerateHash2));
                    ne0.tfhs(strGenerateHash2);
                    gl3.m1579g(customIconUtil, strGenerateHash2);
                    gl3.m1586l(customIconUtil);
                }
                Intent intent3 = new Intent();
                intent3.setData(Uri.parse(customIconUtil.cjea));
                customIconUtil.setResult(-1, intent3);
                return;
            case 24:
                ((AdvancedListPreference) obj).deactivate(((es0) obj2).f3024v);
                return;
            case 25:
                ((AtomicBoolean) obj).set(false);
                vj1.m4273t(((ts0) ((C1100yi) obj2).f9528a).requireActivity());
                return;
            case 26:
                c41.nvkl.post(new RunnableC0545k((C0682n7) obj, c41.xwzp((Context) obj2)));
                return;
            case 27:
                int i10 = JobInfoSchedulerService.cjea;
                ((JobInfoSchedulerService) obj2).jobFinished((JobParameters) obj, false);
                return;
            case 28:
                ((h22) obj2).bgdu.nvkl((ci2) obj);
                return;
            default:
                Executor executor = (Executor) obj2;
                C0682n7 c0682n7 = (C0682n7) obj;
                try {
                    st2 st2VarM4274u = vj1.m4274u();
                    if (executor == null) {
                        c0682n7.m2706i(st2VarM4274u);
                    } else {
                        executor.execute(new uj1(c0682n7, i4, st2VarM4274u));
                    }
                    return;
                } catch (cv1 unused) {
                    return;
                }
        }
    }
}
