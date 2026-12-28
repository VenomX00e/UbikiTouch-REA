package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mmkv.MMKV;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.IRootServiceCallback;
import eu.toneiv.ubktouch.IUserService;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsDefaultAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseFavoriteAppsList;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.controller.xwzp;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.function.Consumer;
import java.util.logging.Logger;

/* JADX INFO: renamed from: d2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0145d2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2475a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2476b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ RunnableC0145d2(C0646m8 c0646m8, String str, MenuAction menuAction) {
        this.cjea = 3;
        this.mpow = c0646m8;
        this.f2476b = str;
        this.f2475a = menuAction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.cjea) {
            case 0:
                AccessibleService accessibleService = (AccessibleService) this.mpow;
                MenuAction menuAction = (MenuAction) this.f2475a;
                InterfaceC0642m4 interfaceC0642m4 = (InterfaceC0642m4) this.f2476b;
                AccessibleService accessibleService2 = AccessibleService.f3188O;
                accessibleService.getClass();
                d53.rqym("AccessibleService").mo566c("dispatch %s", menuAction);
                Consumer consumer = (Consumer) accessibleService.f3200L.get(menuAction);
                if (consumer != null) {
                    consumer.accept(interfaceC0642m4);
                    return;
                }
                return;
            case 1:
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) this.mpow;
                Intent intent = (Intent) this.f2475a;
                ActivitySettingsChooseAction activitySettingsChooseAction2 = (ActivitySettingsChooseAction) this.f2476b;
                int i2 = ActivitySettingsChooseAction.f3248m;
                if (intent == null || intent.getData() == null) {
                    vj1.m4249W(activitySettingsChooseAction2, ub2.unknown_error_encountered_, 1);
                    return;
                }
                try {
                    int iM3430d = AbstractC0806qk.m3430d(128);
                    InputStream inputStreamOpenInputStream = activitySettingsChooseAction2.getContentResolver().openInputStream(intent.getData());
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    if (inputStreamOpenInputStream != null) {
                        inputStreamOpenInputStream.close();
                    }
                    options.inSampleSize = d01.tfhs(options, iM3430d, iM3430d);
                    options.inJustDecodeBounds = false;
                    InputStream inputStreamOpenInputStream2 = activitySettingsChooseAction2.getContentResolver().openInputStream(intent.getData());
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options);
                    if (inputStreamOpenInputStream2 == null) {
                        vj1.m4249W(activitySettingsChooseAction2, ub2.unknown_error_encountered_, 1);
                        return;
                    }
                    inputStreamOpenInputStream2.close();
                    BitmapDrawable bitmapDrawableM1025m = d01.m1025m(new BitmapDrawable(activitySettingsChooseAction.getResources(), bitmapDecodeStream), activitySettingsChooseAction2, iM3430d, iM3430d);
                    String strGenerateHash = MenuActionShortcut.generateHash(activitySettingsChooseAction.f3256h);
                    if (strGenerateHash != null) {
                        z70.m4741a0(d01.m1015c(bitmapDrawableM1025m), AbstractC0806qk.m3453r(activitySettingsChooseAction2, strGenerateHash));
                    }
                    activitySettingsChooseAction.m1311d();
                    ne0.tfhs(strGenerateHash);
                    gl3.m1579g(activitySettingsChooseAction, strGenerateHash);
                    gl3.m1586l(activitySettingsChooseAction);
                    Intent intent2 = new Intent();
                    intent2.setData(Uri.parse(activitySettingsChooseAction.mpow));
                    activitySettingsChooseAction.setResult(-1, intent2);
                    return;
                } catch (FileNotFoundException e) {
                    e.printStackTrace();
                    return;
                } catch (IOException e2) {
                    e2.printStackTrace();
                    return;
                }
            case 2:
                ActivitySettingsChooseAppsBlackList activitySettingsChooseAppsBlackList = (ActivitySettingsChooseAppsBlackList) this.mpow;
                ArrayList arrayList = (ArrayList) this.f2475a;
                RecyclerView recyclerView = (RecyclerView) this.f2476b;
                int i3 = ActivitySettingsChooseAppsBlackList.f3262a;
                C0517j8 c0517j8 = new C0517j8(activitySettingsChooseAppsBlackList, arrayList);
                activitySettingsChooseAppsBlackList.cjea = c0517j8;
                recyclerView.setAdapter(c0517j8);
                return;
            case 3:
                C0646m8 c0646m8 = (C0646m8) this.mpow;
                String str = (String) this.f2476b;
                MenuAction menuAction2 = (MenuAction) this.f2475a;
                ActivitySettingsChooseAppsDefaultAction activitySettingsChooseAppsDefaultAction = c0646m8.cjea;
                if (str == null) {
                    vj1.m4249W(activitySettingsChooseAppsDefaultAction, ub2.unknown_error_encountered_, 1);
                    return;
                } else {
                    activitySettingsChooseAppsDefaultAction.startActivityForResult(new Intent(activitySettingsChooseAppsDefaultAction, (Class<?>) ActivitySettingsChooseAction.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE", String.format(activitySettingsChooseAppsDefaultAction.getString(ub2.menu_action_selection_app_subtitle), menuAction2.getName(), Integer.valueOf(c0646m8.mpow + 1))).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", str), 14);
                    return;
                }
            case 4:
                ActivitySettingsChooseFavoriteAppsList activitySettingsChooseFavoriteAppsList = (ActivitySettingsChooseFavoriteAppsList) this.mpow;
                ArrayList arrayList2 = (ArrayList) this.f2475a;
                RecyclerView recyclerView2 = (RecyclerView) this.f2476b;
                int i4 = ActivitySettingsChooseFavoriteAppsList.mpow;
                C0517j8 c0517j9 = new C0517j8(activitySettingsChooseFavoriteAppsList, arrayList2);
                activitySettingsChooseFavoriteAppsList.cjea = c0517j9;
                recyclerView2.setAdapter(c0517j9);
                return;
            case 5:
                CustomIconUtil customIconUtil = (CustomIconUtil) this.mpow;
                Intent intent3 = (Intent) this.f2475a;
                CustomIconUtil customIconUtil2 = (CustomIconUtil) this.f2476b;
                int i5 = CustomIconUtil.f3296b;
                if (intent3.getData() == null) {
                    vj1.m4249W(customIconUtil2, ub2.unknown_error_encountered_, 1);
                    return;
                }
                try {
                    int iM3430d2 = AbstractC0806qk.m3430d(128);
                    InputStream inputStreamOpenInputStream3 = customIconUtil2.getContentResolver().openInputStream(intent3.getData());
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(inputStreamOpenInputStream3, null, options2);
                    if (inputStreamOpenInputStream3 != null) {
                        inputStreamOpenInputStream3.close();
                    }
                    options2.inSampleSize = d01.tfhs(options2, iM3430d2, iM3430d2);
                    options2.inJustDecodeBounds = false;
                    InputStream inputStreamOpenInputStream4 = customIconUtil2.getContentResolver().openInputStream(intent3.getData());
                    Bitmap bitmapDecodeStream2 = BitmapFactory.decodeStream(inputStreamOpenInputStream4, null, options2);
                    if (inputStreamOpenInputStream4 == null) {
                        vj1.m4249W(customIconUtil2, ub2.unknown_error_encountered_, 1);
                        return;
                    }
                    inputStreamOpenInputStream4.close();
                    BitmapDrawable bitmapDrawableM1025m2 = d01.m1025m(new BitmapDrawable(customIconUtil.getResources(), bitmapDecodeStream2), customIconUtil2, iM3430d2, iM3430d2);
                    String strGenerateHash2 = MenuActionShortcut.generateHash(customIconUtil.mpow);
                    if (strGenerateHash2 != null) {
                        File fileM3453r = AbstractC0806qk.m3453r(customIconUtil2, strGenerateHash2);
                        d53.rqym("CustomIconUtil").mo566c("processIcon getBitmapFromDrawable getIcon %s", customIconUtil.mpow);
                        z70.m4741a0(d01.m1015c(bitmapDrawableM1025m2), fileM3453r);
                    }
                    ne0.tfhs(strGenerateHash2);
                    gl3.m1579g(customIconUtil, strGenerateHash2);
                    gl3.m1586l(customIconUtil);
                    Intent intent4 = new Intent();
                    intent4.setData(Uri.parse(customIconUtil.cjea));
                    customIconUtil.setResult(-1, intent4);
                    return;
                } catch (FileNotFoundException e3) {
                    e3.printStackTrace();
                    return;
                } catch (IOException e4) {
                    e4.printStackTrace();
                    return;
                }
            case 6:
                k90 k90Var = (k90) this.mpow;
                C0624ln c0624ln = (C0624ln) this.f2475a;
                String str2 = c0624ln.xwzp;
                C0115cn c0115cn = (C0115cn) this.f2476b;
                k90Var.getClass();
                Logger logger = k90.cjea;
                try {
                    c83 c83VarXwzp = k90Var.nvkl.xwzp(str2);
                    if (c83VarXwzp == null) {
                        String str3 = "Transport backend '" + str2 + "' is not registered";
                        logger.warning(str3);
                        new IllegalArgumentException(str3);
                    } else {
                        k90Var.bgdu.cjea(new C0518j9(k90Var, c0624ln, ((C0706nv) c83VarXwzp).xwzp(c0115cn), i));
                    }
                    return;
                } catch (Exception e5) {
                    logger.warning("Error scheduling event " + e5.getMessage());
                    return;
                }
            case PreferenceStyle.COLOR_NONE /* 7 */:
                a41 a41Var = (a41) this.mpow;
                vl1 vl1Var = (vl1) this.f2475a;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f2476b;
                try {
                    kp0 kp0VarM3648p = ra3.m3648p(a41Var.xwzp);
                    if (kp0VarM3648p == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    jp0 jp0Var = (jp0) ((vg0) kp0VarM3648p.rqym);
                    synchronized (jp0Var.tfhs) {
                        jp0Var.cjea = threadPoolExecutor;
                        break;
                    }
                    ((vg0) kp0VarM3648p.rqym).xwzp(new yg0(vl1Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    vl1Var.mo3796w(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 8:
                ((ActivitySettingsMain) ((Activity) this.mpow)).m1320h(this.f2476b, ((Preference) this.f2475a).getKey());
                return;
            case 9:
                AccessibleService accessibleService3 = (AccessibleService) this.mpow;
                String str4 = (String) this.f2475a;
                String str5 = (String) this.f2476b;
                y32.rqym = null;
                MMKV mmkvMpow = y32.mpow(accessibleService3);
                if (str4.equals(mmkvMpow.m940a("pending", null))) {
                    try {
                        AccessibilityNodeInfo rootInActiveWindow = accessibleService3.getRootInActiveWindow();
                        if (rootInActiveWindow == null || rootInActiveWindow.getPackageName() == null || !str5.contentEquals(rootInActiveWindow.getPackageName())) {
                            return;
                        }
                        ArrayDeque arrayDeque = new ArrayDeque();
                        arrayDeque.add(rootInActiveWindow);
                        int i6 = 0;
                        while (!arrayDeque.isEmpty() && i6 < 200) {
                            AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) arrayDeque.poll();
                            i6++;
                            if (accessibilityNodeInfo.isVisibleToUser() && (!TextUtils.isEmpty(accessibilityNodeInfo.getText()) || !TextUtils.isEmpty(accessibilityNodeInfo.getContentDescription()) || accessibilityNodeInfo.isClickable() || accessibilityNodeInfo.isCheckable() || accessibilityNodeInfo.isEditable() || accessibilityNodeInfo.isScrollable())) {
                                return;
                            }
                            for (int i7 = 0; i7 < accessibilityNodeInfo.getChildCount(); i7++) {
                                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i7);
                                if (child != null) {
                                    arrayDeque.add(child);
                                }
                            }
                        }
                        if (i6 >= 200) {
                            return;
                        }
                        d53.rqym("PinOnlyShortcutBlocklist").mo568e("Picker %s shows an empty window: aborted", str4);
                        y32.xwzp(accessibleService3, mmkvMpow, str4);
                        return;
                    } catch (RuntimeException unused) {
                        return;
                    }
                }
                return;
            case 10:
                cl0 cl0Var = (cl0) this.mpow;
                try {
                    cl0Var.mpow(h00.xwzp(((IUserService) this.f2475a).execUserCommand((String) this.f2476b, 3000L, 4000)));
                    return;
                } catch (RemoteException | RuntimeException e6) {
                    d53.rqym("PrivCmdExecutor").tfhs(e6, "Shizuku execUserCommand", new Object[0]);
                    cl0Var.mpow(new h00(g00.f3626c, -1, "", false));
                    return;
                }
            case 11:
                xwzp xwzpVar = (xwzp) this.mpow;
                String str6 = (String) this.f2475a;
                String str7 = (String) this.f2476b;
                if (oj2.m2933b(xwzpVar.nvkl)) {
                    return;
                }
                oj2.tfhs(new bj2(str6, str7, 0));
                return;
            case 12:
                boolean[] zArr = (boolean[]) this.mpow;
                IRootServiceCallback iRootServiceCallback = (IRootServiceCallback) this.f2475a;
                Context context = (Context) this.f2476b;
                if (zArr[0]) {
                    return;
                }
                d53.rqym("RootServiceManager").mo568e("bind() timeout after %dms", Long.valueOf(Action.MAX_WAITING_TIME));
                oj2.cjea.set(false);
                if (iRootServiceCallback != null) {
                    try {
                        iRootServiceCallback.onResult(false, context.getString(ub2.unable_to_gain_root_access));
                        return;
                    } catch (RemoteException e7) {
                        d53.rqym("RootServiceManager").rqym(e7);
                        return;
                    }
                }
                return;
            default:
                ((pu2) ((n22) this.mpow).nvkl).m3097c((IUserService) this.f2475a, (nu2) this.f2476b);
                return;
        }
    }

    public /* synthetic */ RunnableC0145d2(k90 k90Var, C0624ln c0624ln, g42 g42Var, C0115cn c0115cn) {
        this.cjea = 6;
        this.mpow = k90Var;
        this.f2475a = c0624ln;
        this.f2476b = c0115cn;
    }

    public /* synthetic */ RunnableC0145d2(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f2475a = obj2;
        this.f2476b = obj3;
    }
}
