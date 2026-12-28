package p000;

import android.R;
import android.accessibilityservice.AccessibilityService;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.IBinder;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import android.widget.TextView;
import android.widget.Toast;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mmkv.MMKV;
import com.topjohnwu.superuser.internal.RootServiceServer;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.MenuUiPreference;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsDefaultAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: c8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0100c8 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f1250a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1251b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ RunnableC0100c8(Object obj, int i, Object obj2, int i2) {
        this.cjea = i2;
        this.f1250a = obj;
        this.mpow = i;
        this.f1251b = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x83 x83Var;
        b93 b93Var;
        int i = 2;
        int i2 = 1;
        switch (this.cjea) {
            case 0:
                ViewOnClickListenerC0204e8 viewOnClickListenerC0204e8 = (ViewOnClickListenerC0204e8) this.f1250a;
                MenuAction menuAction = (MenuAction) this.f1251b;
                boolean zM3405H = AbstractC0806qk.m3405H(menuAction, this.mpow);
                C0368f8 c0368f8 = viewOnClickListenerC0204e8.mpow;
                if (!zM3405H) {
                    vj1.m4249W(c0368f8.getContext(), ub2.feature_not_available_for_your_android_version, 1);
                    return;
                }
                boolean z = c0368f8.f3419f;
                ActivitySettingsChooseAction activitySettingsChooseAction = c0368f8.f3418e;
                if (!z && menuAction.isRoot()) {
                    vj1.m4249W(c0368f8.getContext(), ub2.you_need_to_enable_root_access_in_permissions, 1);
                    return;
                }
                if (!c0368f8.f3420g && menuAction.isShizuku()) {
                    vj1.m4249W(c0368f8.getContext(), ub2.you_need_to_enable_shizuku_access_in_permissions, 1);
                    return;
                }
                if (menuAction.getType() == -3) {
                    ActivitySettingsChooseAction.m1309b(activitySettingsChooseAction, c0368f8);
                    return;
                }
                if (menuAction.getType() == -4) {
                    Intent intent = new Intent();
                    intent.setData(Uri.parse("MENU_CURSOR_PREF"));
                    activitySettingsChooseAction.setResult(-1, intent);
                    activitySettingsChooseAction.finish();
                    return;
                }
                if (menuAction.getType() == -5) {
                    i72.mpow(menuAction, new RunnableC0151d8(viewOnClickListenerC0204e8, i2), new RunnableC0151d8(viewOnClickListenerC0204e8, i));
                    return;
                }
                if (menuAction.getType() == -6 || menuAction.getType() == -7) {
                    e00.m1172d(menuAction.getType() == -6 ? MenuActionCommand.Kind.ROOT : MenuActionCommand.Kind.SHIZUKU, null).m269c(activitySettingsChooseAction.getSupportFragmentManager(), "CommandActionDialog");
                    return;
                }
                if (menuAction.getType() != 102) {
                    int i3 = ActivitySettingsChooseAction.f3248m;
                    activitySettingsChooseAction.getClass();
                    r62.m3533N(activitySettingsChooseAction, activitySettingsChooseAction.mpow, MenuActionUtil.flattenMenuAction(menuAction));
                    AbstractC0806qk.m3439h0(activitySettingsChooseAction, new Intent(activitySettingsChooseAction, (Class<?>) AccessibleService.class).setAction(activitySettingsChooseAction.mpow));
                    Intent intent2 = new Intent();
                    intent2.setData(Uri.parse(activitySettingsChooseAction.mpow));
                    activitySettingsChooseAction.setResult(-1, intent2);
                    activitySettingsChooseAction.finish();
                    return;
                }
                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(MenuActionUtil.flattenMenuActionShortcut((MenuActionShortcut) menuAction));
                String packageName = componentNameUnflattenFromString.getPackageName();
                String className = componentNameUnflattenFromString.getClassName();
                Set setM941b = y32.mpow(activitySettingsChooseAction).m941b("blocked", null);
                if (setM941b == null || !setM941b.contains(new ComponentName(packageName, className).flattenToString())) {
                    Intent intent3 = new Intent();
                    intent3.setComponent(componentNameUnflattenFromString);
                    intent3.setAction("android.intent.action.CREATE_SHORTCUT");
                    try {
                        MMKV mmkvMpow = y32.mpow(activitySettingsChooseAction);
                        mmkvMpow.m950n("candidate");
                        mmkvMpow.m943d(SystemClock.elapsedRealtime(), "pending_since");
                        mmkvMpow.m947h("pending", componentNameUnflattenFromString.flattenToString());
                        activitySettingsChooseAction.f3249a = componentNameUnflattenFromString;
                        activitySettingsChooseAction.f3250b = SystemClock.elapsedRealtime();
                        activitySettingsChooseAction.startActivityForResult(intent3, 100);
                        return;
                    } catch (Exception unused) {
                        vj1.m4249W(c0368f8.getContext(), ub2.unable_to_launch_this_shortcut_sorry_for_inconvenience, 1);
                        return;
                    }
                }
                return;
            case 1:
                ActivitySettingsChooseAppsDefaultAction activitySettingsChooseAppsDefaultAction = (ActivitySettingsChooseAppsDefaultAction) this.f1250a;
                int i4 = this.mpow;
                RecyclerView recyclerView = (RecyclerView) this.f1251b;
                int i5 = ActivitySettingsChooseAppsDefaultAction.f3263a;
                ArrayList arrayList = new ArrayList(AbstractC0806qk.m3402E(activitySettingsChooseAppsDefaultAction, true).values());
                Collections.sort(arrayList);
                activitySettingsChooseAppsDefaultAction.cjea = new C0646m8(activitySettingsChooseAppsDefaultAction, new ArrayList(arrayList), i4);
                activitySettingsChooseAppsDefaultAction.runOnUiThread(new RunnableC0003a2(activitySettingsChooseAppsDefaultAction, 11, recyclerView));
                return;
            case 2:
                h70 h70Var = (h70) this.f1250a;
                AtomicReference atomicReference = (AtomicReference) this.f1251b;
                int i6 = this.mpow;
                AccessibleService accessibleService = h70Var.tfhs;
                MenuAction menuActionUnflattenMenuAction = MenuActionUtil.unflattenMenuAction(accessibleService, (String) atomicReference.get(), true);
                d53.rqym("CustomController").mo566c("updateUi appDefaultAction code:%s menuAction.action:%s", Integer.valueOf(i6), menuActionUnflattenMenuAction);
                menuActionUnflattenMenuAction.action(accessibleService);
                return;
            case 3:
                ((qa0) this.f1250a).rqym.mo1215b(this.mpow, this.f1251b);
                return;
            case 4:
                C1100yi c1100yi = (C1100yi) this.f1250a;
                MenuUiPreference menuUiPreference = (MenuUiPreference) this.f1251b;
                int i7 = this.mpow;
                ts0 ts0Var = (ts0) c1100yi.f9528a;
                AdvancedPreference advancedPreference = ts0Var.f8080A;
                if (advancedPreference != null) {
                    advancedPreference.setEnabled(false);
                }
                AdvancedPreference advancedPreference2 = ts0Var.f8081B;
                if (advancedPreference2 != null) {
                    advancedPreference2.setEnabled(false);
                }
                Preference preference = ts0Var.f8086G;
                if (preference != null) {
                    preference.setEnabled(false);
                }
                ((ActivitySettingsMain) ts0Var.requireActivity()).m1320h(Integer.valueOf(i7), menuUiPreference.getKey());
                return;
            case 5:
                et0 et0Var = (et0) this.f1250a;
                int i8 = this.mpow;
                ArrayList arrayList2 = (ArrayList) this.f1251b;
                if (i8 == 3) {
                    et0Var.m1276g(3, et0Var.getString(ub2.upper_left).toLowerCase(), arrayList2);
                    return;
                } else if (i8 == 5) {
                    et0Var.m1276g(5, et0Var.getString(ub2.upper_right).toLowerCase(), arrayList2);
                    return;
                } else {
                    if (i8 != 80) {
                        return;
                    }
                    et0Var.m1276g(80, et0Var.getString(ub2.bottom_right).toLowerCase(), arrayList2);
                    return;
                }
            case 6:
                dn1 dn1Var = (dn1) this.f1250a;
                int i9 = this.mpow;
                Point point = (Point) this.f1251b;
                synchronized (dn1Var) {
                    try {
                        if (((ConcurrentHashMap) dn1Var.rqym.get()).containsKey(Integer.valueOf(i9)) && (x83Var = (x83) ((ConcurrentHashMap) dn1Var.rqym.get()).get(Integer.valueOf(i9))) != null) {
                            x83Var.m4501a(new bn1(dn1Var, i9, x83Var, point));
                        }
                    } catch (RuntimeException e) {
                        d53.rqym("MenuController").rqym(e);
                    }
                    break;
                }
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                bn1 bn1Var = (bn1) this.f1250a;
                WeakReference weakReference = (WeakReference) this.f1251b;
                int i10 = this.mpow;
                x83 x83Var2 = (x83) weakReference.get();
                if (x83Var2 == null || !((ConcurrentHashMap) bn1Var.tfhs.rqym.get()).containsKey(Integer.valueOf(i10)) || (b93Var = x83Var2.mpow) == null) {
                    return;
                }
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) b93Var.getLayoutParams();
                layoutParams.flags = (layoutParams.flags & (-17)) | 32;
                AbstractC0806qk.m3443j0(x83Var2.nvkl, x83Var2.mpow, layoutParams);
                return;
            case 8:
                AccessibilityService accessibilityService = (AccessibilityService) this.f1250a;
                String str = (String) this.f1251b;
                int i11 = this.mpow;
                WindowManager windowManager = (WindowManager) accessibilityService.getSystemService("window");
                if (windowManager != null) {
                    ri2.xwzp();
                    DisplayMetrics displayMetrics = accessibilityService.getResources().getDisplayMetrics();
                    TextView textView = new TextView(accessibilityService);
                    textView.setText(str);
                    textView.setTextColor(-1);
                    textView.setTextSize(2, 14.0f);
                    textView.setMaxLines(8);
                    textView.setGravity(17);
                    textView.setMaxWidth(displayMetrics.widthPixels - Math.round(48.0f * displayMetrics.density));
                    int iRound = Math.round(16.0f * displayMetrics.density);
                    int iRound2 = Math.round(12.0f * displayMetrics.density);
                    textView.setPadding(iRound, iRound2, iRound, iRound2);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(-432917966);
                    gradientDrawable.setCornerRadius(Math.round(24.0f * displayMetrics.density));
                    textView.setBackground(gradientDrawable);
                    WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-2, -2, 2032, 280, -3);
                    layoutParams2.gravity = 81;
                    layoutParams2.y = Math.round(96.0f * displayMetrics.density);
                    layoutParams2.windowAnimations = R.style.Animation.Toast;
                    try {
                        windowManager.addView(textView, layoutParams2);
                        ri2.rqym = textView;
                        ri2.nvkl = windowManager;
                        RunnableC0833ra runnableC0833ra = new RunnableC0833ra(17);
                        ri2.tfhs = runnableC0833ra;
                        ri2.xwzp.postDelayed(runnableC0833ra, i11 == 1 ? 4000L : 2000L);
                        return;
                    } catch (RuntimeException e2) {
                        d53.rqym("RichToast").mo567d(e2, "Overlay toast failed", new Object[0]);
                    }
                }
                Toast.makeText(accessibilityService, str, i11).show();
                return;
            default:
                ((RootServiceServer) this.f1250a).lambda$connect$0(this.mpow, (IBinder) this.f1251b);
                return;
        }
    }

    public /* synthetic */ RunnableC0100c8(Object obj, Object obj2, int i, int i2) {
        this.cjea = i2;
        this.f1250a = obj;
        this.f1251b = obj2;
        this.mpow = i;
    }
}
