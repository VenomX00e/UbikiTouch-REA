package com.github.appintro;

import android.animation.ArgbEvaluator;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageButton;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.github.appintro.AppIntroBase;
import com.github.appintro.indicator.DotIndicatorController;
import com.github.appintro.indicator.IndicatorController;
import com.github.appintro.indicator.ProgressIndicatorController;
import com.github.appintro.internal.AppIntroViewPager;
import com.github.appintro.internal.LayoutUtil;
import com.github.appintro.internal.LogHelper;
import com.github.appintro.internal.PermissionWrapper;
import com.github.appintro.internal.VibrationHelper;
import com.github.appintro.internal.viewpager.PagerAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0019ai;
import p000.ExecutorC1099yh;
import p000.RunnableC0545k;
import p000.ak2;
import p000.cx1;
import p000.e80;
import p000.ef1;
import p000.gg3;
import p000.hg3;
import p000.ia0;
import p000.ld3;
import p000.ni2;
import p000.q02;
import p000.r71;
import p000.s30;
import p000.u61;
import p000.wj3;
import p000.xj3;
import p000.yj3;
import p000.zf3;
import p000.zj3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AppIntroBase extends AbstractActivityC0766ph implements AppIntroViewPagerListener {
    private static final String ARG_BUNDLE_COLOR_TRANSITIONS_ENABLED = "colorTransitionEnabled";
    private static final String ARG_BUNDLE_CURRENT_ITEM = "currentItem";
    private static final String ARG_BUNDLE_IS_BUTTONS_ENABLED = "isButtonsEnabled";
    private static final String ARG_BUNDLE_IS_FULL_PAGING_ENABLED = "isFullPagingEnabled";
    private static final String ARG_BUNDLE_IS_INDICATOR_ENABLED = "isIndicatorEnabled";
    private static final String ARG_BUNDLE_IS_SKIP_BUTTON_ENABLED = "isSkipButtonsEnabled";
    private static final String ARG_BUNDLE_PERMISSION_MAP = "permissionMap";
    private static final String ARG_BUNDLE_RETAIN_IS_BUTTONS_ENABLED = "retainIsButtonsEnabled";
    private static final String ARG_BUNDLE_SLIDES_NUMBER = "slidesNumber";
    private static final int DEFAULT_SCROLL_DURATION_FACTOR = 1;
    private static final long DEFAULT_VIBRATE_DURATION = 20;
    private static final int PERMISSIONS_REQUEST_ALL_PERMISSIONS = 1;
    private View backButton;
    private View doneButton;
    private ViewGroup indicatorContainer;
    private IndicatorController indicatorController;
    private boolean isColorTransitionsEnabled;
    private boolean isSystemBackButtonLocked;
    private boolean isVibrate;
    private boolean isWizardMode;
    private View nextButton;
    private AppIntroViewPager pager;
    private PagerAdapter pagerAdapter;
    private int savedCurrentItem;
    private View skipButton;
    private int slidesNumber;
    private static final Companion Companion = new Companion(null);
    private static final String TAG = LogHelper.makeLogTag((Class<?>) AppIntroBase.class);
    private boolean isButtonsEnabled = true;
    private boolean isSkipButtonEnabled = true;
    private boolean isIndicatorEnabled = true;
    private long vibrateDuration = DEFAULT_VIBRATE_DURATION;
    private int currentlySelectedItem = -1;
    private final List<AbstractComponentCallbacksC0029e> fragments = new ArrayList();
    private HashMap<Integer, PermissionWrapper> permissionsMap = new HashMap<>();
    private boolean retainIsButtonsEnabled = true;
    private final ArgbEvaluator argbEvaluator = new ArgbEvaluator();

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final class NextSlideOnClickListener implements View.OnClickListener {
        private boolean isLastSlide;

        public NextSlideOnClickListener(boolean z) {
            this.isLastSlide = z;
        }

        public final boolean isLastSlide() {
            return this.isLastSlide;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            view.getClass();
            AppIntroBase.this.dispatchVibration();
            boolean zOnCanRequestNextPage = AppIntroBase.this.onCanRequestNextPage();
            AppIntroBase appIntroBase = AppIntroBase.this;
            if (!zOnCanRequestNextPage) {
                appIntroBase.onIllegallyRequestedNextPage();
                return;
            }
            boolean zShouldRequestPermission = appIntroBase.shouldRequestPermission();
            AppIntroBase appIntroBase2 = AppIntroBase.this;
            if (zShouldRequestPermission) {
                appIntroBase2.requestPermissions();
                return;
            }
            PagerAdapter pagerAdapter = appIntroBase2.pagerAdapter;
            if (pagerAdapter == null) {
                r71.m3580J("pagerAdapter");
                throw null;
            }
            AppIntroViewPager appIntroViewPager = AppIntroBase.this.pager;
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            AbstractComponentCallbacksC0029e item = pagerAdapter.getItem(appIntroViewPager.getCurrentItem());
            boolean z = this.isLastSlide;
            AppIntroBase appIntroBase3 = AppIntroBase.this;
            if (z) {
                appIntroBase3.onDonePressed(item);
            } else {
                appIntroBase3.onNextPressed(item);
            }
            AppIntroBase.this.goToNextSlide(this.isLastSlide);
        }

        public final void setLastSlide(boolean z) {
            this.isLastSlide = z;
        }
    }

    private final void addBackHandler() {
        getOnBackPressedDispatcher().xwzp(this, new cx1() { // from class: com.github.appintro.AppIntroBase.addBackHandler.1
            {
                super(true);
            }

            @Override // p000.cx1
            public void handleOnBackPressed() {
                if (AppIntroBase.this.isSystemBackButtonLocked()) {
                    return;
                }
                AppIntroViewPager appIntroViewPager = AppIntroBase.this.pager;
                if (appIntroViewPager == null) {
                    r71.m3580J("pager");
                    throw null;
                }
                boolean zIsFirstSlide = appIntroViewPager.isFirstSlide(AppIntroBase.this.fragments.size());
                AppIntroBase appIntroBase = AppIntroBase.this;
                if (zIsFirstSlide) {
                    appIntroBase.finish();
                    return;
                }
                AppIntroViewPager appIntroViewPager2 = appIntroBase.pager;
                if (appIntroViewPager2 != null) {
                    appIntroViewPager2.goToPreviousSlide();
                } else {
                    r71.m3580J("pager");
                    throw null;
                }
            }
        });
    }

    public static /* synthetic */ void askForPermissions$default(AppIntroBase appIntroBase, String[] strArr, int i, boolean z, int i2, Object obj) {
        if (obj != null) {
            s30.m3750k("Super calls with default arguments not supported in this target, function: askForPermissions");
            return;
        }
        if ((i2 & 4) != 0) {
            z = true;
        }
        appIntroBase.askForPermissions(strArr, i, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchSlideChangedCallbacks(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2) {
        if (abstractComponentCallbacksC0029e instanceof SlideSelectionListener) {
            ((SlideSelectionListener) abstractComponentCallbacksC0029e).onSlideDeselected();
        }
        if (abstractComponentCallbacksC0029e2 instanceof SlideSelectionListener) {
            ((SlideSelectionListener) abstractComponentCallbacksC0029e2).onSlideSelected();
        }
        onSlideChanged(abstractComponentCallbacksC0029e, abstractComponentCallbacksC0029e2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispatchVibration() {
        if (this.isVibrate) {
            VibrationHelper.INSTANCE.vibrate(this, this.vibrateDuration);
        }
    }

    private final int getCurrentSlideNumber() {
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            return appIntroViewPager.getCurrentSlideNumber(this.fragments.size());
        }
        r71.m3580J("pager");
        throw null;
    }

    private final int getSlideColor(SlideBackgroundColorHolder slideBackgroundColorHolder) {
        return slideBackgroundColorHolder.getDefaultBackgroundColorRes() != 0 ? getColor(slideBackgroundColorHolder.getDefaultBackgroundColorRes()) : slideBackgroundColorHolder.getDefaultBackgroundColor();
    }

    public static /* synthetic */ void goToNextSlide$default(AppIntroBase appIntroBase, boolean z, int i, Object obj) {
        if (obj != null) {
            s30.m3750k("Super calls with default arguments not supported in this target, function: goToNextSlide");
            return;
        }
        if ((i & 1) != 0) {
            AppIntroViewPager appIntroViewPager = appIntroBase.pager;
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            z = appIntroViewPager.isLastSlide(appIntroBase.fragments.size());
        }
        appIntroBase.goToNextSlide(z);
    }

    private final void handleDeniedPermission(String str) {
        if (!u61.m4106w(this, str)) {
            onUserDisabledPermission(str);
            return;
        }
        onUserDeniedPermission(str);
        PermissionWrapper permissionWrapper = this.permissionsMap.get(Integer.valueOf(getCurrentSlideNumber()));
        if (permissionWrapper == null || permissionWrapper.getRequired()) {
            return;
        }
        this.permissionsMap.remove(Integer.valueOf(permissionWrapper.getPosition()));
        goToNextSlide$default(this, false, 1, null);
    }

    private final void initializeIndicator() {
        ViewGroup viewGroup = this.indicatorContainer;
        if (viewGroup == null) {
            r71.m3580J("indicatorContainer");
            throw null;
        }
        IndicatorController indicatorController = this.indicatorController;
        viewGroup.addView(indicatorController != null ? indicatorController.newInstance(this) : null);
        IndicatorController indicatorController2 = this.indicatorController;
        if (indicatorController2 != null) {
            indicatorController2.initialize(this.slidesNumber);
        }
        IndicatorController indicatorController3 = this.indicatorController;
        if (indicatorController3 != null) {
            indicatorController3.selectPosition(this.currentlySelectedItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isPermissionSlide() {
        HashMap<Integer, PermissionWrapper> map = this.permissionsMap;
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            return map.containsKey(Integer.valueOf(appIntroViewPager.getCurrentSlideNumber(this.fragments.size())));
        }
        r71.m3580J("pager");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$1(AppIntroBase appIntroBase, View view) {
        appIntroBase.getClass();
        AppIntroViewPager appIntroViewPager = appIntroBase.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.goToPreviousSlide();
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$2(AppIntroBase appIntroBase, View view) {
        appIntroBase.getClass();
        appIntroBase.dispatchVibration();
        PagerAdapter pagerAdapter = appIntroBase.pagerAdapter;
        if (pagerAdapter == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        AppIntroViewPager appIntroViewPager = appIntroBase.pager;
        if (appIntroViewPager != null) {
            appIntroBase.onSkipPressed(pagerAdapter.getItem(appIntroViewPager.getCurrentItem()));
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onPostCreate$lambda$3(AppIntroBase appIntroBase) {
        appIntroBase.getClass();
        AppIntroViewPager appIntroViewPager = appIntroBase.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        int currentItem = appIntroViewPager.getCurrentItem();
        PagerAdapter pagerAdapter = appIntroBase.pagerAdapter;
        if (pagerAdapter == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        if (currentItem >= pagerAdapter.getCount()) {
            appIntroBase.finish();
            return;
        }
        PagerAdapter pagerAdapter2 = appIntroBase.pagerAdapter;
        if (pagerAdapter2 == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        AppIntroViewPager appIntroViewPager2 = appIntroBase.pager;
        if (appIntroViewPager2 != null) {
            appIntroBase.dispatchSlideChangedCallbacks(null, pagerAdapter2.getItem(appIntroViewPager2.getCurrentItem()));
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void performColorTransition(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2, float f) {
        if (!(abstractComponentCallbacksC0029e instanceof SlideBackgroundColorHolder) || !(abstractComponentCallbacksC0029e2 instanceof SlideBackgroundColorHolder)) {
            s30.m3754o("Color transitions are only available if all slides implement SlideBackgroundColorHolder.");
            return;
        }
        if (abstractComponentCallbacksC0029e.isAdded() && abstractComponentCallbacksC0029e2.isAdded()) {
            SlideBackgroundColorHolder slideBackgroundColorHolder = (SlideBackgroundColorHolder) abstractComponentCallbacksC0029e;
            SlideBackgroundColorHolder slideBackgroundColorHolder2 = (SlideBackgroundColorHolder) abstractComponentCallbacksC0029e2;
            Object objEvaluate = this.argbEvaluator.evaluate(f, Integer.valueOf(getSlideColor(slideBackgroundColorHolder)), Integer.valueOf(getSlideColor(slideBackgroundColorHolder2)));
            objEvaluate.getClass();
            int iIntValue = ((Integer) objEvaluate).intValue();
            slideBackgroundColorHolder.setBackgroundColor(iIntValue);
            slideBackgroundColorHolder2.setBackgroundColor(iIntValue);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requestPermissions() {
        setSwipeLock(true);
        PermissionWrapper permissionWrapper = this.permissionsMap.get(Integer.valueOf(getCurrentSlideNumber()));
        if (permissionWrapper != null) {
            u61.m4103s(this, permissionWrapper.getPermissions(), 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean shouldRequestPermission() {
        return this.permissionsMap.containsKey(Integer.valueOf(getCurrentSlideNumber()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateButtonsVisibility() {
        boolean z = false;
        if (!this.isButtonsEnabled) {
            View view = this.nextButton;
            if (view == null) {
                r71.m3580J("nextButton");
                throw null;
            }
            AppIntroBaseKt.setVisible(view, false);
            View view2 = this.doneButton;
            if (view2 == null) {
                r71.m3580J("doneButton");
                throw null;
            }
            AppIntroBaseKt.setVisible(view2, false);
            View view3 = this.backButton;
            if (view3 == null) {
                r71.m3580J("backButton");
                throw null;
            }
            AppIntroBaseKt.setVisible(view3, false);
            View view4 = this.skipButton;
            if (view4 != null) {
                AppIntroBaseKt.setVisible(view4, false);
                return;
            } else {
                r71.m3580J("skipButton");
                throw null;
            }
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        boolean zIsLastSlide = appIntroViewPager.isLastSlide(this.fragments.size());
        AppIntroViewPager appIntroViewPager2 = this.pager;
        if (appIntroViewPager2 == null) {
            r71.m3580J("pager");
            throw null;
        }
        boolean zIsFirstSlide = appIntroViewPager2.isFirstSlide(this.fragments.size());
        View view5 = this.nextButton;
        if (view5 == null) {
            r71.m3580J("nextButton");
            throw null;
        }
        AppIntroBaseKt.setVisible(view5, !zIsLastSlide);
        View view6 = this.doneButton;
        if (view6 == null) {
            r71.m3580J("doneButton");
            throw null;
        }
        AppIntroBaseKt.setVisible(view6, zIsLastSlide);
        View view7 = this.skipButton;
        if (view7 == null) {
            r71.m3580J("skipButton");
            throw null;
        }
        AppIntroBaseKt.setVisible(view7, this.isSkipButtonEnabled && !zIsLastSlide);
        View view8 = this.backButton;
        if (view8 == null) {
            r71.m3580J("backButton");
            throw null;
        }
        if (this.isWizardMode && !zIsFirstSlide) {
            z = true;
        }
        AppIntroBaseKt.setVisible(view8, z);
    }

    public final void addSlide(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        abstractComponentCallbacksC0029e.getClass();
        boolean zIsRtl$appintro_release = isRtl$appintro_release();
        List<AbstractComponentCallbacksC0029e> list = this.fragments;
        if (zIsRtl$appintro_release) {
            list.add(0, abstractComponentCallbacksC0029e);
        } else {
            list.add(abstractComponentCallbacksC0029e);
        }
        if (this.isWizardMode) {
            AppIntroViewPager appIntroViewPager = this.pager;
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            appIntroViewPager.setOffscreenPageLimit(this.fragments.size());
        }
        PagerAdapter pagerAdapter = this.pagerAdapter;
        if (pagerAdapter != null) {
            pagerAdapter.notifyDataSetChanged();
        } else {
            r71.m3580J("pagerAdapter");
            throw null;
        }
    }

    public final void askForPermissions(String[] strArr, int i, boolean z) {
        strArr.getClass();
        if (i > 0) {
            this.permissionsMap.put(Integer.valueOf(i), new PermissionWrapper(strArr, i, z));
        } else {
            throw new IllegalStateException(("Invalid Slide Number: " + i).toString());
        }
    }

    public final IndicatorController getIndicatorController() {
        return this.indicatorController;
    }

    public abstract int getLayoutId();

    public final int getTotalSlidesNumber() {
        return this.slidesNumber;
    }

    public final long getVibrateDuration() {
        return this.vibrateDuration;
    }

    public final void goToNextSlide(boolean z) {
        if (z) {
            onIntroFinished();
            return;
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        appIntroViewPager.goToNextSlide();
        onNextSlide();
    }

    public final void goToPreviousSlide() {
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.goToPreviousSlide();
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    public final boolean isButtonsEnabled() {
        return this.isButtonsEnabled;
    }

    public final boolean isColorTransitionsEnabled() {
        return this.isColorTransitionsEnabled;
    }

    public final boolean isIndicatorEnabled() {
        return this.isIndicatorEnabled;
    }

    public final boolean isRtl$appintro_release() {
        return LayoutUtil.isRtl(this);
    }

    public final boolean isSkipButtonEnabled() {
        return this.isSkipButtonEnabled;
    }

    public final boolean isSystemBackButtonLocked() {
        return this.isSystemBackButtonLocked;
    }

    public final boolean isVibrate() {
        return this.isVibrate;
    }

    public final boolean isWizardMode() {
        return this.isWizardMode;
    }

    @Override // com.github.appintro.AppIntroViewPagerListener
    public boolean onCanRequestNextPage() {
        PagerAdapter pagerAdapter = this.pagerAdapter;
        if (pagerAdapter == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        zf3 item = pagerAdapter.getItem(appIntroViewPager.getCurrentItem());
        if (!(item instanceof SlidePolicy) || ((SlidePolicy) item).isPolicyRespected()) {
            LogHelper.m780d(TAG, "Change request will be allowed.");
            return true;
        }
        LogHelper.m780d(TAG, "Slide policy not respected, denying change request.");
        return false;
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public void onCreate(Bundle bundle) {
        final int i = 1;
        supportRequestWindowFeature(1);
        ExecutorC1099yh executorC1099yh = AbstractC0019ai.cjea;
        int i2 = ld3.xwzp;
        super.onCreate(bundle);
        addBackHandler();
        this.indicatorController = new DotIndicatorController(this);
        final int i3 = 0;
        showStatusBar(false);
        setContentView(getLayoutId());
        ViewGroup viewGroup = (ViewGroup) findViewById(C0128R.id.indicator_container);
        if (viewGroup == null) {
            s30.m3754o("Missing Indicator Container: R.id.indicator_container");
            return;
        }
        this.indicatorContainer = viewGroup;
        View viewFindViewById = findViewById(C0128R.id.next);
        if (viewFindViewById == null) {
            s30.m3754o("Missing Next button: R.id.next");
            return;
        }
        this.nextButton = viewFindViewById;
        View viewFindViewById2 = findViewById(C0128R.id.done);
        if (viewFindViewById2 == null) {
            s30.m3754o("Missing Done button: R.id.done");
            return;
        }
        this.doneButton = viewFindViewById2;
        View viewFindViewById3 = findViewById(C0128R.id.skip);
        if (viewFindViewById3 == null) {
            s30.m3754o("Missing Skip button: R.id.skip");
            return;
        }
        this.skipButton = viewFindViewById3;
        View viewFindViewById4 = findViewById(C0128R.id.back);
        if (viewFindViewById4 == null) {
            s30.m3754o("Missing Back button: R.id.back");
            return;
        }
        this.backButton = viewFindViewById4;
        View view = this.nextButton;
        if (view == null) {
            r71.m3580J("nextButton");
            throw null;
        }
        ak2.m73l(view, getString(C0128R.string.app_intro_next_button));
        View view2 = this.skipButton;
        if (view2 == null) {
            r71.m3580J("skipButton");
            throw null;
        }
        if (view2 instanceof ImageButton) {
            ak2.m73l(view2, getString(C0128R.string.app_intro_skip_button));
        }
        View view3 = this.doneButton;
        if (view3 == null) {
            r71.m3580J("doneButton");
            throw null;
        }
        if (view3 instanceof ImageButton) {
            ak2.m73l(view3, getString(C0128R.string.app_intro_done_button));
        }
        View view4 = this.backButton;
        if (view4 == null) {
            r71.m3580J("backButton");
            throw null;
        }
        if (view4 instanceof ImageButton) {
            ak2.m73l(view4, getString(C0128R.string.app_intro_back_button));
        }
        if (isRtl$appintro_release()) {
            View view5 = this.nextButton;
            if (view5 == null) {
                r71.m3580J("nextButton");
                throw null;
            }
            view5.setScaleX(-1.0f);
            View view6 = this.backButton;
            if (view6 == null) {
                r71.m3580J("backButton");
                throw null;
            }
            view6.setScaleX(-1.0f);
        }
        AbstractC0037m supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        this.pagerAdapter = new PagerAdapter(supportFragmentManager, this.fragments);
        View viewFindViewById5 = findViewById(C0128R.id.view_pager);
        viewFindViewById5.getClass();
        this.pager = (AppIntroViewPager) viewFindViewById5;
        View view7 = this.doneButton;
        if (view7 == null) {
            r71.m3580J("doneButton");
            throw null;
        }
        view7.setOnClickListener(new NextSlideOnClickListener(true));
        View view8 = this.nextButton;
        if (view8 == null) {
            r71.m3580J("nextButton");
            throw null;
        }
        view8.setOnClickListener(new NextSlideOnClickListener(false));
        View view9 = this.backButton;
        if (view9 == null) {
            r71.m3580J("backButton");
            throw null;
        }
        view9.setOnClickListener(new View.OnClickListener(this) { // from class: ik
            public final /* synthetic */ AppIntroBase mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view10) {
                int i4 = i3;
                AppIntroBase appIntroBase = this.mpow;
                switch (i4) {
                    case 0:
                        AppIntroBase.onCreate$lambda$1(appIntroBase, view10);
                        break;
                    default:
                        AppIntroBase.onCreate$lambda$2(appIntroBase, view10);
                        break;
                }
            }
        });
        View view10 = this.skipButton;
        if (view10 == null) {
            r71.m3580J("skipButton");
            throw null;
        }
        view10.setOnClickListener(new View.OnClickListener(this) { // from class: ik
            public final /* synthetic */ AppIntroBase mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view11) {
                int i4 = i;
                AppIntroBase appIntroBase = this.mpow;
                switch (i4) {
                    case 0:
                        AppIntroBase.onCreate$lambda$1(appIntroBase, view11);
                        break;
                    default:
                        AppIntroBase.onCreate$lambda$2(appIntroBase, view11);
                        break;
                }
            }
        });
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        PagerAdapter pagerAdapter = this.pagerAdapter;
        if (pagerAdapter == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        appIntroViewPager.setAdapter(pagerAdapter);
        AppIntroViewPager appIntroViewPager2 = this.pager;
        if (appIntroViewPager2 == null) {
            r71.m3580J("pager");
            throw null;
        }
        appIntroViewPager2.addOnPageChangeListener$appintro_release(new OnPageChangeListener());
        AppIntroViewPager appIntroViewPager3 = this.pager;
        if (appIntroViewPager3 == null) {
            r71.m3580J("pager");
            throw null;
        }
        appIntroViewPager3.setOnNextPageRequestedListener(this);
        setScrollDurationFactor(1);
    }

    @Override // com.github.appintro.AppIntroViewPagerListener
    public void onIllegallyRequestedNextPage() {
        PagerAdapter pagerAdapter = this.pagerAdapter;
        if (pagerAdapter == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        zf3 item = pagerAdapter.getItem(appIntroViewPager.getCurrentItem());
        if (item instanceof SlidePolicy) {
            SlidePolicy slidePolicy = (SlidePolicy) item;
            if (slidePolicy.isPolicyRespected()) {
                return;
            }
            slidePolicy.onUserIllegallyRequestedNextPage();
        }
    }

    @Override // p000.AbstractActivityC0766ph, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        if (i != 23 && i != 66 && i != 96) {
            return super.onKeyDown(i, keyEvent);
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        boolean zIsLastSlide = appIntroViewPager.isLastSlide(this.fragments.size());
        goToNextSlide(zIsLastSlide);
        if (!zIsLastSlide) {
            return false;
        }
        PagerAdapter pagerAdapter = this.pagerAdapter;
        if (pagerAdapter == null) {
            r71.m3580J("pagerAdapter");
            throw null;
        }
        AppIntroViewPager appIntroViewPager2 = this.pager;
        if (appIntroViewPager2 != null) {
            onDonePressed(pagerAdapter.getItem(appIntroViewPager2.getCurrentItem()));
            return false;
        }
        r71.m3580J("pager");
        throw null;
    }

    @Override // p000.AbstractActivityC0766ph, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        this.slidesNumber = this.fragments.size();
        initializeIndicator();
        this.retainIsButtonsEnabled = this.isButtonsEnabled;
        boolean zIsRtl$appintro_release = isRtl$appintro_release();
        AppIntroViewPager appIntroViewPager = this.pager;
        if (zIsRtl$appintro_release) {
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            appIntroViewPager.setCurrentItem(this.fragments.size() - this.savedCurrentItem);
        } else {
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            appIntroViewPager.setCurrentItem(this.savedCurrentItem);
        }
        AppIntroViewPager appIntroViewPager2 = this.pager;
        if (appIntroViewPager2 != null) {
            appIntroViewPager2.post(new RunnableC0545k(9, this));
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        int i2 = 0;
        setSwipeLock(false);
        if (i != 1) {
            return;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            arrayList.add(new q02(strArr[i4], Integer.valueOf(iArr[i3])));
            i3++;
            i4++;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((Number) ((q02) obj).mpow).intValue() == -1) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        int size2 = arrayList2.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList2.get(i6);
            i6++;
            arrayList3.add((String) ((q02) obj2).cjea);
        }
        if (arrayList3.isEmpty()) {
            this.permissionsMap.remove(Integer.valueOf(getCurrentSlideNumber()));
            goToNextSlide$default(this, false, 1, null);
            return;
        }
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            handleDeniedPermission((String) obj3);
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.reCenterCurrentSlide$appintro_release();
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        HashMap<Integer, PermissionWrapper> map;
        bundle.getClass();
        super.onRestoreInstanceState(bundle);
        this.slidesNumber = bundle.getInt(ARG_BUNDLE_SLIDES_NUMBER);
        this.retainIsButtonsEnabled = bundle.getBoolean(ARG_BUNDLE_RETAIN_IS_BUTTONS_ENABLED);
        setButtonsEnabled(bundle.getBoolean(ARG_BUNDLE_IS_BUTTONS_ENABLED));
        setSkipButtonEnabled(bundle.getBoolean(ARG_BUNDLE_IS_SKIP_BUTTON_ENABLED));
        setIndicatorEnabled(bundle.getBoolean(ARG_BUNDLE_IS_INDICATOR_ENABLED));
        this.savedCurrentItem = bundle.getInt(ARG_BUNDLE_CURRENT_ITEM);
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager == null) {
            r71.m3580J("pager");
            throw null;
        }
        appIntroViewPager.setFullPagingEnabled(bundle.getBoolean(ARG_BUNDLE_IS_FULL_PAGING_ENABLED));
        if (Build.VERSION.SDK_INT >= 33) {
            map = (HashMap) bundle.getSerializable("permissionMap", HashMap.class);
            if (map == null) {
                map = new HashMap<>();
            }
        } else {
            map = (HashMap) bundle.getSerializable(ARG_BUNDLE_PERMISSION_MAP);
            if (map == null) {
                map = new HashMap<>();
            }
        }
        this.permissionsMap = map;
        this.isColorTransitionsEnabled = bundle.getBoolean(ARG_BUNDLE_COLOR_TRANSITIONS_ENABLED);
    }

    @Override // p000.a10, p000.z00, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        int currentItem;
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        bundle.putInt(ARG_BUNDLE_SLIDES_NUMBER, this.slidesNumber);
        bundle.putBoolean(ARG_BUNDLE_RETAIN_IS_BUTTONS_ENABLED, this.retainIsButtonsEnabled);
        bundle.putBoolean(ARG_BUNDLE_IS_BUTTONS_ENABLED, this.isButtonsEnabled);
        bundle.putBoolean(ARG_BUNDLE_IS_SKIP_BUTTON_ENABLED, this.isSkipButtonEnabled);
        bundle.putBoolean(ARG_BUNDLE_IS_INDICATOR_ENABLED, this.isIndicatorEnabled);
        if (isRtl$appintro_release()) {
            int size = this.fragments.size();
            AppIntroViewPager appIntroViewPager = this.pager;
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            currentItem = size - appIntroViewPager.getCurrentItem();
        } else {
            AppIntroViewPager appIntroViewPager2 = this.pager;
            if (appIntroViewPager2 == null) {
                r71.m3580J("pager");
                throw null;
            }
            currentItem = appIntroViewPager2.getCurrentItem();
        }
        bundle.putInt(ARG_BUNDLE_CURRENT_ITEM, currentItem);
        AppIntroViewPager appIntroViewPager3 = this.pager;
        if (appIntroViewPager3 == null) {
            r71.m3580J("pager");
            throw null;
        }
        bundle.putBoolean(ARG_BUNDLE_IS_FULL_PAGING_ENABLED, appIntroViewPager3.isFullPagingEnabled());
        bundle.putSerializable(ARG_BUNDLE_PERMISSION_MAP, this.permissionsMap);
        bundle.putBoolean(ARG_BUNDLE_COLOR_TRANSITIONS_ENABLED, this.isColorTransitionsEnabled);
    }

    public void onUserDeniedPermission(String str) {
        str.getClass();
    }

    public void onUserDisabledPermission(String str) {
        str.getClass();
    }

    @Override // com.github.appintro.AppIntroViewPagerListener
    public void onUserRequestedPermissionsDialog() {
        LogHelper.m780d(TAG, "Requesting Permissions on " + getCurrentSlideNumber());
        requestPermissions();
    }

    public final void setButtonsEnabled(boolean z) {
        this.isButtonsEnabled = z;
        updateButtonsVisibility();
    }

    public final void setColorTransitionsEnabled(boolean z) {
        this.isColorTransitionsEnabled = z;
    }

    public final void setCustomTransformer(hg3 hg3Var) {
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.setPageTransformer(true, hg3Var);
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    public final void setImmersiveMode() {
        ni2 xj3Var;
        Window window = getWindow();
        ef1 ef1Var = new ef1(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            xj3Var = new zj3(window, ef1Var);
        } else if (i >= 30) {
            xj3Var = new yj3(window, ef1Var);
        } else {
            xj3Var = i >= 26 ? new xj3(window, ef1Var) : new wj3(window, ef1Var);
        }
        xj3Var.mo2811l(2);
        xj3Var.mo2808b();
    }

    public final void setIndicatorColor(int i, int i2) {
        IndicatorController indicatorController = this.indicatorController;
        if (indicatorController != null) {
            indicatorController.setSelectedIndicatorColor(i);
        }
        IndicatorController indicatorController2 = this.indicatorController;
        if (indicatorController2 == null) {
            return;
        }
        indicatorController2.setUnselectedIndicatorColor(i2);
    }

    public final void setIndicatorController(IndicatorController indicatorController) {
        this.indicatorController = indicatorController;
    }

    public final void setIndicatorEnabled(boolean z) {
        this.isIndicatorEnabled = z;
        ViewGroup viewGroup = this.indicatorContainer;
        if (viewGroup != null) {
            AppIntroBaseKt.setVisible(viewGroup, z);
        } else {
            r71.m3580J("indicatorContainer");
            throw null;
        }
    }

    public final void setNavBarColor(int i) {
        getWindow().setNavigationBarColor(i);
    }

    public final void setNavBarColorRes(int i) {
        getWindow().setNavigationBarColor(getColor(i));
    }

    @ia0
    public final void setNextPageSwipeLock(boolean z) {
        LogHelper.w$default(TAG, "Calling setNextPageSwipeLock has not effect here. Please switch to setSwipeLock or SlidePolicy", null, 4, null);
    }

    public final void setProgressIndicator() {
        this.indicatorController = new ProgressIndicatorController(this, null, 0, 6, null);
    }

    @ia0
    public final void setScrollDurationFactor(int i) {
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.setScrollDurationFactor(i);
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    public final void setSkipButtonEnabled(boolean z) {
        this.isSkipButtonEnabled = z;
        updateButtonsVisibility();
    }

    public final void setStatusBarColor(int i) {
        ni2 xj3Var;
        Window window = getWindow();
        ef1 ef1Var = new ef1(getWindow().getDecorView());
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            xj3Var = new zj3(window, ef1Var);
        } else if (i2 >= 30) {
            xj3Var = new yj3(window, ef1Var);
        } else {
            xj3Var = i2 >= 26 ? new xj3(window, ef1Var) : new wj3(window, ef1Var);
        }
        xj3Var.mo2810h(true);
        getWindow().setStatusBarColor(i);
    }

    public final void setStatusBarColorRes(int i) {
        setStatusBarColor(getColor(i));
    }

    public final void setSwipeLock(boolean z) {
        if (z) {
            this.retainIsButtonsEnabled = this.isButtonsEnabled;
            setButtonsEnabled(true);
        } else {
            setButtonsEnabled(this.retainIsButtonsEnabled);
        }
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.setFullPagingEnabled(!z);
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    public final void setSystemBackButtonLocked(boolean z) {
        this.isSystemBackButtonLocked = z;
    }

    public final void setTransformer(AppIntroPageTransformerType appIntroPageTransformerType) {
        appIntroPageTransformerType.getClass();
        AppIntroViewPager appIntroViewPager = this.pager;
        if (appIntroViewPager != null) {
            appIntroViewPager.setAppIntroPageTransformer(appIntroPageTransformerType);
        } else {
            r71.m3580J("pager");
            throw null;
        }
    }

    public final void setVibrate(boolean z) {
        this.isVibrate = z;
    }

    public final void setVibrateDuration(long j) {
        this.vibrateDuration = j;
    }

    public final void setWizardMode(boolean z) {
        this.isWizardMode = z;
        setSkipButtonEnabled(!z);
        updateButtonsVisibility();
    }

    public final void showStatusBar(boolean z) {
        ni2 xj3Var;
        Window window = getWindow();
        ef1 ef1Var = new ef1(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            xj3Var = new zj3(window, ef1Var);
        } else if (i >= 30) {
            xj3Var = new yj3(window, ef1Var);
        } else {
            xj3Var = i >= 26 ? new xj3(window, ef1Var) : new wj3(window, ef1Var);
        }
        if (z) {
            xj3Var.mo2812n(519);
        } else {
            xj3Var.mo2811l(1);
            xj3Var.mo2808b();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class Companion {
        public /* synthetic */ Companion(e80 e80Var) {
            this();
        }

        private Companion() {
        }
    }

    public final void goToNextSlide() {
        goToNextSlide$default(this, false, 1, null);
    }

    public void onIntroFinished() {
    }

    public void onNextSlide() {
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public final class OnPageChangeListener implements gg3 {
        public OnPageChangeListener() {
        }

        @Override // p000.gg3
        public void onPageScrolled(int i, float f, int i2) {
            if (AppIntroBase.this.isColorTransitionsEnabled()) {
                PagerAdapter pagerAdapter = AppIntroBase.this.pagerAdapter;
                if (pagerAdapter == null) {
                    r71.m3580J("pagerAdapter");
                    throw null;
                }
                if (i < pagerAdapter.getCount() - 1) {
                    PagerAdapter pagerAdapter2 = AppIntroBase.this.pagerAdapter;
                    if (pagerAdapter2 == null) {
                        r71.m3580J("pagerAdapter");
                        throw null;
                    }
                    AbstractComponentCallbacksC0029e item = pagerAdapter2.getItem(i);
                    PagerAdapter pagerAdapter3 = AppIntroBase.this.pagerAdapter;
                    if (pagerAdapter3 == null) {
                        r71.m3580J("pagerAdapter");
                        throw null;
                    }
                    AppIntroBase.this.performColorTransition(item, pagerAdapter3.getItem(i + 1), f);
                }
            }
        }

        @Override // p000.gg3
        public void onPageSelected(int i) {
            IndicatorController indicatorController;
            if (AppIntroBase.this.slidesNumber >= 1 && (indicatorController = AppIntroBase.this.getIndicatorController()) != null) {
                indicatorController.selectPosition(i);
            }
            AppIntroBase.this.updateButtonsVisibility();
            AppIntroViewPager appIntroViewPager = AppIntroBase.this.pager;
            if (appIntroViewPager == null) {
                r71.m3580J("pager");
                throw null;
            }
            appIntroViewPager.setPermissionSlide(AppIntroBase.this.isPermissionSlide());
            AppIntroBase.this.onPageSelected(i);
            if (AppIntroBase.this.slidesNumber > 0) {
                int i2 = AppIntroBase.this.currentlySelectedItem;
                AppIntroBase appIntroBase = AppIntroBase.this;
                if (i2 == -1) {
                    PagerAdapter pagerAdapter = appIntroBase.pagerAdapter;
                    if (pagerAdapter == null) {
                        r71.m3580J("pagerAdapter");
                        throw null;
                    }
                    appIntroBase.dispatchSlideChangedCallbacks(null, pagerAdapter.getItem(i));
                } else {
                    PagerAdapter pagerAdapter2 = appIntroBase.pagerAdapter;
                    if (pagerAdapter2 == null) {
                        r71.m3580J("pagerAdapter");
                        throw null;
                    }
                    AbstractComponentCallbacksC0029e item = pagerAdapter2.getItem(AppIntroBase.this.currentlySelectedItem);
                    PagerAdapter pagerAdapter3 = AppIntroBase.this.pagerAdapter;
                    if (pagerAdapter3 == null) {
                        r71.m3580J("pagerAdapter");
                        throw null;
                    }
                    AppIntroViewPager appIntroViewPager2 = AppIntroBase.this.pager;
                    if (appIntroViewPager2 == null) {
                        r71.m3580J("pager");
                        throw null;
                    }
                    appIntroBase.dispatchSlideChangedCallbacks(item, pagerAdapter3.getItem(appIntroViewPager2.getCurrentItem()));
                }
            }
            AppIntroBase.this.currentlySelectedItem = i;
        }

        @Override // p000.gg3
        public void onPageScrollStateChanged(int i) {
        }
    }

    public void onDonePressed(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
    }

    public void onNextPressed(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
    }

    public void onPageSelected(int i) {
    }

    public void onSkipPressed(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
    }

    public final void askForPermissions(String[] strArr, int i) {
        strArr.getClass();
        askForPermissions$default(this, strArr, i, false, 4, null);
    }

    public void onSlideChanged(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2) {
    }
}
