package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Trace;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.Toast;
import androidx.core.graphics.drawable.IconCompat;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.model.Shortcut;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.service.LauncherShortcuts;
import eu.toneiv.ubktouch.service.StartServiceActivity;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: y7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1089y7 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f9430a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9431b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f9432c;
    public final /* synthetic */ int cjea = 2;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f9433d;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ RunnableC1089y7(k43 k43Var, db1 db1Var, String str, aa0 aa0Var, ap0 ap0Var) {
        this.f9430a = k43Var;
        this.f9431b = db1Var;
        this.mpow = str;
        this.f9432c = aa0Var;
        this.f9433d = ap0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rr1 rr1VarMo43v;
        int i = this.cjea;
        Object obj = this.mpow;
        Object obj2 = this.f9433d;
        Object obj3 = this.f9431b;
        Object obj4 = this.f9432c;
        Object obj5 = this.f9430a;
        switch (i) {
            case 0:
                ActivitySettingsChooseAction.xwzp xwzpVar = (ActivitySettingsChooseAction.xwzp) obj5;
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) obj3;
                ArrayList arrayList = (ArrayList) obj4;
                MenuAction menuAction = (MenuAction) obj2;
                String str = (String) obj;
                if (!xwzpVar.isAdded() || xwzpVar.cjea == null) {
                    return;
                }
                xwzpVar.m1312a(activitySettingsChooseAction, arrayList, menuAction, str);
                return;
            case 1:
                k43 k43Var = (k43) obj5;
                db1 db1Var = (db1) obj3;
                String str2 = (String) obj;
                aa0 aa0Var = (aa0) obj4;
                ap0 ap0Var = (ap0) obj2;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    vv2 vv2VarM646c = bw2.m646c();
                    rr1 rr1Var = vv2VarM646c instanceof rr1 ? (rr1) vv2VarM646c : null;
                    if (rr1Var == null || (rr1VarMo43v = rr1Var.mo43v(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        vv2 vv2VarM4383c = rr1VarMo43v.m4383c();
                        try {
                            C1021wd c1021wd = new C1021wd(str2, nm2.m2836e(k43Var, db1Var), CollectionsKt.emptyList(), CollectionsKt.emptyList(), ap0Var, aa0Var, true);
                            c1021wd.nvkl();
                            c1021wd.xwzp();
                            vv2.m4382j(vv2VarM4383c);
                            rr1VarMo43v.mo39p().nvkl();
                            rr1VarMo43v.nvkl();
                            Trace.endSection();
                            return;
                        } catch (Throwable th) {
                            vv2.m4382j(vv2VarM4383c);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            rr1VarMo43v.nvkl();
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    Trace.endSection();
                    throw th4;
                }
            default:
                final LauncherShortcuts launcherShortcuts = (LauncherShortcuts) obj5;
                final ArrayList arrayList2 = (ArrayList) obj4;
                final Context context = (Context) obj3;
                final C0443h9 c0443h9 = (C0443h9) obj2;
                final LinearLayout linearLayout = (LinearLayout) obj;
                int i2 = LauncherShortcuts.f3229b;
                final IconCompat[] iconCompatArr = new IconCompat[arrayList2.size()];
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    if (Thread.currentThread().isInterrupted()) {
                        return;
                    }
                    Shortcut shortcut = (Shortcut) arrayList2.get(i3);
                    iconCompatArr[i3] = d01.m1021i(shortcut.num, context, shortcut.action);
                }
                launcherShortcuts.mpow.post(new Runnable() { // from class: ua1
                    @Override // java.lang.Runnable
                    public final void run() {
                        FrameLayout frameLayout = c0443h9.f4097f;
                        int i4 = LauncherShortcuts.f3229b;
                        final LauncherShortcuts launcherShortcuts2 = launcherShortcuts;
                        if (launcherShortcuts2.isFinishing() || launcherShortcuts2.isDestroyed()) {
                            return;
                        }
                        frameLayout.removeView(linearLayout);
                        Context context2 = context;
                        final ArrayList arrayList3 = arrayList2;
                        C0788q2 c0788q2 = new C0788q2(context2, arrayList3, context2, arrayList3, iconCompatArr, 1);
                        View viewInflate = ((LayoutInflater) context2.getSystemService("layout_inflater")).inflate(mb2.dialog_list_shortcuts, (ViewGroup) null);
                        ListView listView = (ListView) viewInflate.findViewById(ta2.lv_shortcuts);
                        listView.setNestedScrollingEnabled(true);
                        listView.setAdapter((ListAdapter) c0788q2);
                        listView.setChoiceMode(1);
                        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: va1
                            @Override // android.widget.AdapterView.OnItemClickListener
                            public final void onItemClick(AdapterView adapterView, View view, int i5, long j) {
                                boolean zRequestPinShortcut;
                                int i6 = LauncherShortcuts.f3229b;
                                Shortcut shortcut2 = (Shortcut) arrayList3.get(i5);
                                String str3 = shortcut2.libelle;
                                String str4 = shortcut2.action;
                                int i7 = shortcut2.num;
                                LauncherShortcuts launcherShortcuts3 = launcherShortcuts2;
                                Intent intent = new Intent(launcherShortcuts3, (Class<?>) StartServiceActivity.class);
                                if (!"eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT".equals(str4) && !"eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT".equals(str4) && !"eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT".equals(str4) && !"eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT".equals(str4) && !"eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM".equals(str4) && !"eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM".equals(str4)) {
                                    intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", i7);
                                }
                                intent.setAction(str4);
                                int dimension = (int) launcherShortcuts3.getResources().getDimension(R.dimen.app_icon_size);
                                IconCompat iconCompatM1021i = d01.m1021i(i7, launcherShortcuts3, str4);
                                iconCompatM1021i.xwzp(launcherShortcuts3);
                                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(d01.m1015c(iconCompatM1021i.mpow(launcherShortcuts3).loadDrawable(launcherShortcuts3)), dimension, dimension, true);
                                String str5 = str4 + PreferenceConstants.SEPARATOR + i7;
                                qu2 qu2Var = new qu2();
                                qu2Var.xwzp = launcherShortcuts3;
                                qu2Var.rqym = str5;
                                qu2Var.tfhs = str3;
                                qu2Var.bgdu = str3;
                                bitmapCreateScaledBitmap.getClass();
                                IconCompat iconCompat = new IconCompat(1);
                                iconCompat.rqym = bitmapCreateScaledBitmap;
                                qu2Var.cjea = iconCompat;
                                qu2Var.nvkl = new Intent[]{intent};
                                if (TextUtils.isEmpty(qu2Var.tfhs)) {
                                    g42.m1487h("Shortcut must have a non-empty label");
                                    return;
                                }
                                Intent[] intentArr = qu2Var.nvkl;
                                if (intentArr == null || intentArr.length == 0) {
                                    g42.m1487h("Shortcut must have an intent");
                                    return;
                                }
                                if (launcherShortcuts3.f3230a) {
                                    Intent intentCreateShortcutResultIntent = Build.VERSION.SDK_INT >= 26 ? pg0.cjea(launcherShortcuts3.getSystemService(pg0.m3017a())).createShortcutResultIntent(qu2Var.rqym()) : null;
                                    if (intentCreateShortcutResultIntent == null) {
                                        intentCreateShortcutResultIntent = new Intent();
                                    }
                                    qu2Var.xwzp(intentCreateShortcutResultIntent);
                                    launcherShortcuts3.setResult(-1, intentCreateShortcutResultIntent);
                                    launcherShortcuts3.finishAndRemoveTask();
                                    return;
                                }
                                if (Build.VERSION.SDK_INT >= 26) {
                                    zRequestPinShortcut = pg0.cjea(launcherShortcuts3.getSystemService(pg0.m3017a())).requestPinShortcut(qu2Var.rqym(), null);
                                } else if (su2.m3847y(launcherShortcuts3)) {
                                    Intent intent2 = new Intent("com.android.launcher.action.INSTALL_SHORTCUT");
                                    qu2Var.xwzp(intent2);
                                    launcherShortcuts3.sendBroadcast(intent2);
                                    zRequestPinShortcut = true;
                                } else {
                                    zRequestPinShortcut = false;
                                }
                                if (!zRequestPinShortcut) {
                                    Toast.makeText(launcherShortcuts3, ub2.pin_shortcut_not_supported, 1).show();
                                }
                                launcherShortcuts3.finish();
                            }
                        });
                        listView.setDivider(new ColorDrawable(launcherShortcuts2.getColor(l92.icons_tint)));
                        listView.setDividerHeight(1);
                        frameLayout.addView(viewInflate, new FrameLayout.LayoutParams(-1, -1));
                    }
                });
                return;
        }
    }

    public /* synthetic */ RunnableC1089y7(LauncherShortcuts launcherShortcuts, ArrayList arrayList, Context context, C0443h9 c0443h9, LinearLayout linearLayout) {
        this.f9430a = launcherShortcuts;
        this.f9432c = arrayList;
        this.f9431b = context;
        this.f9433d = c0443h9;
        this.mpow = linearLayout;
    }

    public /* synthetic */ RunnableC1089y7(ActivitySettingsChooseAction.xwzp xwzpVar, ActivitySettingsChooseAction activitySettingsChooseAction, ArrayList arrayList, MenuAction menuAction, String str) {
        this.f9430a = xwzpVar;
        this.f9431b = activitySettingsChooseAction;
        this.f9432c = arrayList;
        this.f9433d = menuAction;
        this.mpow = str;
    }
}
