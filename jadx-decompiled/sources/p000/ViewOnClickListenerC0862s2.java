package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.text.Html;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.jaredrummler.android.colorpicker.ColorPanelView;
import com.linroid.filtermenu.library.FilterMenuLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.model.about.Library;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Map;

/* JADX INFO: renamed from: s2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0862s2 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7604a;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public ViewOnClickListenerC0862s2(p63 p63Var) {
        this.cjea = 7;
        this.f7604a = p63Var;
        Context context = p63Var.xwzp.getContext();
        CharSequence charSequence = p63Var.f6736a;
        C1085y3 c1085y3 = new C1085y3();
        c1085y3.bgdu = 4096;
        c1085y3.mpow = 4096;
        c1085y3.f9379e = null;
        c1085y3.f9380f = null;
        c1085y3.f9381g = false;
        c1085y3.f9382h = false;
        c1085y3.f9383i = 16;
        c1085y3.f9376b = context;
        c1085y3.xwzp = charSequence;
        this.mpow = c1085y3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        Object obj = this.mpow;
        Object obj2 = this.f7604a;
        switch (i) {
            case 0:
                Context context = (Context) obj;
                AppSettings appSettings = AppSettings.SHOW_DEBUG_LOG;
                r62.m3535P(context, appSettings, Boolean.FALSE);
                AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", false).setAction(appSettings.getKey()));
                Intent action = new Intent().setAction("eu.toneiv.ubktouch.setting.ACTION_DEBUG_LOGS_UPDATED");
                action.setAction("eu.toneiv.ubktouch.setting.ACTION_DEBUG_LOGS_UPDATED");
                action.setPackage(context.getPackageName());
                AbstractC0806qk.m3437g0(context, action);
                ((C1048x3) obj2).m4488l();
                break;
            case 1:
                C0368f8 c0368f8 = (C0368f8) obj2;
                MenuAction menuAction = (MenuAction) obj;
                if (menuAction.getType() != -2) {
                    if (menuAction.getType() == 102) {
                        vj1.m4245S(1, c0368f8.getContext(), c0368f8.getContext().getString(ub2.f8268x1c49ecc6));
                    } else if (menuAction.isCustomizableIcon()) {
                        String packageName = menuAction + "";
                        if (menuAction instanceof MenuActionApp) {
                            packageName = ((MenuActionApp) menuAction).getComponentName().getPackageName();
                        }
                        ActivitySettingsChooseAction activitySettingsChooseAction = c0368f8.f3418e;
                        int i2 = ActivitySettingsChooseAction.f3248m;
                        z70.m4751k(activitySettingsChooseAction, "icons", "CUSTOM_ICON_0_" + packageName);
                        z70.m4751k(activitySettingsChooseAction, "icons", "CUSTOM_ICON_1_" + packageName);
                        z70.m4751k(activitySettingsChooseAction, "icons", "CUSTOM_ICON_2_" + packageName);
                        Map map = AbstractC0806qk.xwzp;
                        String strGenerateHash = MenuActionShortcut.generateHash(packageName);
                        boolean zExists = strGenerateHash != null ? AbstractC0806qk.m3453r(activitySettingsChooseAction, strGenerateHash).exists() : false;
                        C1126z7[] c1126z7Arr = zExists ? new C1126z7[]{new C1126z7(activitySettingsChooseAction.getString(ub2.restore_original_icon), Integer.valueOf(da2.ic_restore_36dp), 0), new C1126z7(activitySettingsChooseAction.getString(ub2.choose_from_gallery), Integer.valueOf(da2.ic_image_36dp), 0), new C1126z7(activitySettingsChooseAction.getString(ub2.select_an_icon), Integer.valueOf(da2.ic_image_36dp), 0)} : new C1126z7[]{new C1126z7(activitySettingsChooseAction.getString(ub2.choose_from_gallery), Integer.valueOf(da2.ic_image_36dp), 0), new C1126z7(activitySettingsChooseAction.getString(ub2.select_an_icon), Integer.valueOf(da2.ic_image_36dp), 0)};
                        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(activitySettingsChooseAction, lc2.AppTheme);
                        C0867s7 c0867s7 = new C0867s7(contextThemeWrapper, mb2.item_dialog_choice, c1126z7Arr, -1, c1126z7Arr, true, contextThemeWrapper);
                        ik1 ik1Var = new ik1(contextThemeWrapper, lc2.AppTheme_MaterialAlertDialog_Modern);
                        ((C0981va) ik1Var.f9715a).tfhs = activitySettingsChooseAction.getString(ub2.edit_icon);
                        ik1Var.m1975m(R.string.cancel, null);
                        ik1Var.m1973k(c0867s7, new DialogInterfaceOnClickListenerC0830r7(zExists, activitySettingsChooseAction, packageName));
                        ik1Var.m4780j();
                    } else {
                        vj1.m4249W(c0368f8.getContext(), ub2.this_icon_is_not_customizable, 1);
                    }
                    break;
                }
                break;
            case 2:
                C0556ka c0556ka = (C0556ka) obj2;
                Library library = (Library) obj;
                try {
                    if (TextUtils.isEmpty(library.getLicense().getLicenseDescription())) {
                        c0556ka.f5085a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(library.getLicense().getLicenseWebsite())));
                    } else {
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = library.getLicense().getLicenseName();
                        String licenseDescription = library.getLicense().getLicenseDescription();
                        Map map2 = AbstractC0806qk.xwzp;
                        nl0Var.rqym(Html.fromHtml(licenseDescription, 0).toString());
                        nl0Var.tfhs = -1;
                        nl0Var.mpow = c0556ka.f5086b.getString(ub2.close);
                        nl0Var.xwzp(c0556ka.f5089e);
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 3:
                C0432gz c0432gz = (C0432gz) obj2;
                if ((view.getTag() instanceof Boolean) && ((Boolean) view.getTag()).booleanValue()) {
                    C0432gz.m1657d(c0432gz, c0432gz.f3971r);
                    c0432gz.cjea(false, false);
                } else {
                    c0432gz.f3971r = ((ColorPanelView) obj).getColor();
                    C0054az c0054az = c0432gz.f3976w;
                    c0054az.f914a = -1;
                    c0054az.notifyDataSetChanged();
                    for (int i3 = 0; i3 < c0432gz.f3977x.getChildCount(); i3++) {
                        FrameLayout frameLayout = (FrameLayout) c0432gz.f3977x.getChildAt(i3);
                        ColorPanelView colorPanelView = (ColorPanelView) frameLayout.findViewById(qa2.cpv_color_panel_view);
                        ImageView imageView = (ImageView) frameLayout.findViewById(qa2.cpv_color_image_view);
                        imageView.setImageResource(colorPanelView == view ? aa2.cpv_preset_checked : 0);
                        if ((colorPanelView != view || AbstractC0821qz.rqym(colorPanelView.getColor()) < 0.65d) && Color.alpha(colorPanelView.getColor()) > 165) {
                            imageView.setColorFilter((ColorFilter) null);
                        } else {
                            imageView.setColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
                        }
                        colorPanelView.setTag(Boolean.valueOf(colorPanelView == view));
                    }
                }
                break;
            case 4:
                Context context2 = (Context) obj;
                Intent intent = new Intent(context2, (Class<?>) ActivitySettingsMain.class);
                intent.addFlags(268468224);
                intent.setAction("BUY_PRO_VERSION_ACTION");
                context2.startActivity(intent);
                ((C0357ey) obj2).m1377g();
                break;
            case 5:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj2;
                InterfaceC1041wx interfaceC1041wx = (InterfaceC1041wx) obj;
                if (interfaceC1041wx == null) {
                    bottomSheetBehavior.m861F(4);
                } else if (interfaceC1041wx.mo4845onClick()) {
                    bottomSheetBehavior.m861F(4);
                }
                break;
            case 6:
                yl0 yl0Var = (yl0) obj2;
                xl0 xl0Var = yl0Var.rqym;
                if (xl0Var != null) {
                    xl0Var.xwzp(((wl0) obj).tfhs);
                }
                FilterMenuLayout filterMenuLayout = yl0Var.nvkl;
                if (filterMenuLayout != null) {
                    filterMenuLayout.rqym(true);
                }
                break;
            default:
                p63 p63Var = (p63) obj2;
                Window.Callback callback = p63Var.f6739d;
                if (callback != null && p63Var.f6740e) {
                    callback.onMenuItemSelected(0, (C1085y3) obj);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC0862s2(Object obj, Object obj2, boolean z, int i) {
        this.cjea = i;
        this.f7604a = obj;
        this.mpow = obj2;
    }

    public /* synthetic */ ViewOnClickListenerC0862s2(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f7604a = obj2;
    }
}
