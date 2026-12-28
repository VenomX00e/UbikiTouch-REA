package eu.toneiv.ubktouch.p004ui.intro;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.github.appintro.AppIntro;
import com.github.appintro.AppIntroFragment;
import com.github.appintro.model.SliderPage;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.AbstractC0454hk;
import p000.AbstractC0806qk;
import p000.C0362f2;
import p000.C0436h2;
import p000.C0792q6;
import p000.DialogInterfaceOnClickListenerC0869s9;
import p000.c01;
import p000.cw0;
import p000.d01;
import p000.da2;
import p000.gl3;
import p000.gw0;
import p000.ik1;
import p000.l92;
import p000.lc2;
import p000.lv0;
import p000.lw0;
import p000.mw0;
import p000.oe3;
import p000.pw0;
import p000.r62;
import p000.rv0;
import p000.u61;
import p000.ub2;
import p000.uv0;
import p000.uw0;
import p000.xe3;
import p000.zv0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivityTuto extends AppIntro {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f3242f = 0;

    /* JADX INFO: renamed from: a */
    public AbstractComponentCallbacksC0029e f3243a;

    /* JADX INFO: renamed from: b */
    public IntentFilter f3244b;

    /* JADX INFO: renamed from: c */
    public C0792q6 f3245c;
    public SharedPreferences.Editor cjea;

    /* JADX INFO: renamed from: d */
    public final ArrayList f3246d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final C0436h2 f3247e = new C0436h2(3, this);
    public boolean mpow;

    @Override // com.github.appintro.AppIntroBase, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        boolean z2;
        super.onCreate(bundle);
        this.cjea = r62.m3555k(this);
        this.mpow = r62.m3562r(AppSettings.TUTO_DONE);
        View viewFindViewById = findViewById(R.id.content);
        C0362f2 c0362f2 = new C0362f2(5);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(viewFindViewById, c0362f2);
        AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RESET_TUTO"));
        SliderPage sliderPage = new SliderPage();
        sliderPage.setTitleColor(getColor(l92.icons_tint));
        sliderPage.setDescriptionColor(getColor(l92.icons_tint));
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            sliderPage.setTitle(getString(ub2.app_name));
            sliderPage.setDescription(Html.fromHtml(getString(ub2.tuto_intro)));
            sliderPage.setImageDrawable(da2.ic_app_logo_50dp);
            sliderPage.setBackgroundColor(getColor(l92.primary));
            if (this.mpow || getIntent() == null || !"ACCESSIBILITY_PERMISSIONS_JUST_ENABLED".equals(getIntent().getAction())) {
                addSlide(AppIntroFragment.newInstance(sliderPage));
            } else {
                getIntent().setAction(null);
            }
            addSlide(new uw0());
            addSlide(new lv0());
            addSlide(new pw0());
        } else {
            if (this.mpow) {
                sliderPage.setTitle(getString(ub2.app_name));
                sliderPage.setDescription(Html.fromHtml(getString(ub2.tuto_intro)));
                sliderPage.setImageDrawable(da2.ic_app_logo_50dp);
                sliderPage.setBackgroundColor(getColor(l92.primary));
                addSlide(AppIntroFragment.newInstance(sliderPage));
                addSlide(new uw0());
            } else {
                sliderPage.setTitle(getString(ub2.app_name));
                sliderPage.setDescription(Html.fromHtml(getString(ub2.tuto_intro)));
                sliderPage.setImageDrawable(da2.ic_app_logo_50dp);
                sliderPage.setBackgroundColor(getColor(l92.primary));
                if (getIntent() == null || !"ACCESSIBILITY_PERMISSIONS_JUST_ENABLED".equals(getIntent().getAction())) {
                    z = true;
                    z2 = true;
                } else {
                    z2 = false;
                    z = getIntent().getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE") == null || !getIntent().getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE").equals("AccessibleService");
                    getIntent().setAction(null);
                }
                if (z2) {
                    addSlide(AppIntroFragment.newInstance(sliderPage));
                }
                if (z) {
                    addSlide(new uw0());
                }
                addSlide(new lv0());
            }
            addSlide(new rv0());
            addSlide(new uv0());
            addSlide(new zv0());
            addSlide(new cw0());
            addSlide(new gw0());
            addSlide(new lw0());
            addSlide(new mw0());
            addSlide(new pw0());
        }
        setWizardMode(true);
        setProgressIndicator();
        setNextArrowColor(getColor(l92.icons_tint));
        setBackArrowColor(getColor(l92.icons_tint));
        setButtonsEnabled(true);
        setSwipeLock(true);
        setColorDoneText(getColor(l92.icons_tint));
        showStatusBar(true);
        Window window = getWindow();
        int color = getColor(l92.primary);
        Paint paint = d01.xwzp;
        if (Build.VERSION.SDK_INT >= 35) {
            window.getDecorView().setOnApplyWindowInsetsListener(new c01(color));
        } else {
            window.setStatusBarColor(color);
        }
        setStatusBarColorRes(l92.primary);
        IntentFilter intentFilter = new IntentFilter();
        this.f3244b = intentFilter;
        intentFilter.addAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED");
        this.f3244b.addAction("eu.toneiv.ubktouch.setting.ACTION_PERMISSION_UPDATED");
        this.f3245c = new C0792q6(this, 6);
        getOnBackPressedDispatcher().xwzp(this, this.f3245c);
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (isFinishing()) {
            gl3.m1586l(this);
            AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RESTART"));
        }
    }

    @Override // com.github.appintro.AppIntroBase
    public final void onDonePressed(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        super.onDonePressed(abstractComponentCallbacksC0029e);
        r62.m3531L(this.cjea);
        finish();
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onPause() {
        super.onPause();
        unregisterReceiver(this.f3247e);
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onResume() {
        super.onResume();
        u61.m4102r(this, this.f3247e, this.f3244b, null, 4);
    }

    @Override // com.github.appintro.AppIntroBase
    public final void onSkipPressed(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        super.onSkipPressed(abstractComponentCallbacksC0029e);
        ik1 ik1Var = new ik1(new ContextThemeWrapper(this, lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
        ik1Var.m1974l(ub2.are_you_sure_you_want_to_quit_this_tutorial);
        ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0869s9(this, 1));
        ik1Var.m1975m(ub2.cancel_button, null);
        ik1Var.mpow().show();
    }

    @Override // com.github.appintro.AppIntroBase
    public final void onSlideChanged(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2) {
        super.onSlideChanged(abstractComponentCallbacksC0029e, abstractComponentCallbacksC0029e2);
        if (abstractComponentCallbacksC0029e2 != null && abstractComponentCallbacksC0029e2.isAdded()) {
            if (abstractComponentCallbacksC0029e2 instanceof uw0) {
                ((uw0) abstractComponentCallbacksC0029e2).cjea();
            } else if (abstractComponentCallbacksC0029e2 instanceof lv0) {
                lv0 lv0Var = (lv0) abstractComponentCallbacksC0029e2;
                lv0Var.getActivity().setTitle(String.format(lv0Var.getString(ub2.tuto_name_alt), "1"));
                Context context = lv0Var.getContext();
                StringBuilder sb = new StringBuilder();
                AppSettings appSettings = AppSettings.EDGE_SWITCH;
                sb.append(appSettings.getKey());
                sb.append(0);
                AbstractC0454hk.xwzp(context, sb.toString(), true);
                AbstractC0454hk.xwzp(lv0Var.getContext(), appSettings.getKey() + 1, true);
                gl3.m1585k(lv0Var.getContext(), 0);
            } else if (abstractComponentCallbacksC0029e2 instanceof rv0) {
                ((rv0) abstractComponentCallbacksC0029e2).cjea();
            } else if (abstractComponentCallbacksC0029e2 instanceof uv0) {
                uv0 uv0Var = (uv0) abstractComponentCallbacksC0029e2;
                uv0Var.getActivity().setTitle(String.format(uv0Var.getString(ub2.tuto_name_alt), "3"));
            } else if (abstractComponentCallbacksC0029e2 instanceof zv0) {
                ((zv0) abstractComponentCallbacksC0029e2).cjea();
            } else if (abstractComponentCallbacksC0029e2 instanceof cw0) {
                cw0 cw0Var = (cw0) abstractComponentCallbacksC0029e2;
                cw0Var.getActivity().setTitle(String.format(cw0Var.getString(ub2.tuto_name_alt), "5"));
                AbstractC0454hk.rqym(cw0Var.requireContext());
            } else if (abstractComponentCallbacksC0029e2 instanceof gw0) {
                ((gw0) abstractComponentCallbacksC0029e2).cjea();
            } else if (abstractComponentCallbacksC0029e2 instanceof lw0) {
                lw0 lw0Var = (lw0) abstractComponentCallbacksC0029e2;
                lw0Var.getActivity().setTitle(String.format(lw0Var.getString(ub2.tuto_name_alt), "7"));
            } else if (abstractComponentCallbacksC0029e2 instanceof mw0) {
                mw0 mw0Var = (mw0) abstractComponentCallbacksC0029e2;
                mw0Var.getActivity().setTitle(String.format(mw0Var.getString(ub2.tuto_name_alt), "8"));
                AbstractC0454hk.rqym(mw0Var.requireContext());
            } else if (abstractComponentCallbacksC0029e2 instanceof pw0) {
                pw0 pw0Var = (pw0) abstractComponentCallbacksC0029e2;
                pw0Var.getActivity().setTitle(String.format(pw0Var.getString(ub2.tuto_name_alt), "9"));
            }
        }
        this.f3243a = abstractComponentCallbacksC0029e2;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e;
        super.onWindowFocusChanged(z);
        if (z && (abstractComponentCallbacksC0029e = this.f3243a) != null && abstractComponentCallbacksC0029e.isAdded()) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = this.f3243a;
            if (abstractComponentCallbacksC0029e2 instanceof uw0) {
                ((uw0) abstractComponentCallbacksC0029e2).cjea();
                return;
            }
            if (abstractComponentCallbacksC0029e2 instanceof rv0) {
                ((rv0) abstractComponentCallbacksC0029e2).cjea();
                return;
            }
            if (abstractComponentCallbacksC0029e2 instanceof zv0) {
                ((zv0) abstractComponentCallbacksC0029e2).cjea();
                return;
            }
            if (abstractComponentCallbacksC0029e2 instanceof cw0) {
                cw0 cw0Var = (cw0) abstractComponentCallbacksC0029e2;
                cw0Var.getActivity().setTitle(String.format(cw0Var.getString(ub2.tuto_name_alt), "5"));
                AbstractC0454hk.rqym(cw0Var.requireContext());
            } else if (abstractComponentCallbacksC0029e2 instanceof gw0) {
                ((gw0) abstractComponentCallbacksC0029e2).cjea();
            } else if (abstractComponentCallbacksC0029e2 instanceof mw0) {
                mw0 mw0Var = (mw0) abstractComponentCallbacksC0029e2;
                mw0Var.getActivity().setTitle(String.format(mw0Var.getString(ub2.tuto_name_alt), "8"));
                AbstractC0454hk.rqym(mw0Var.requireContext());
            }
        }
    }
}
