.class public abstract Lcom/github/appintro/AppIntroBase;
.super Lph;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcom/github/appintro/AppIntroViewPagerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/appintro/AppIntroBase$Companion;,
        Lcom/github/appintro/AppIntroBase$NextSlideOnClickListener;,
        Lcom/github/appintro/AppIntroBase$OnPageChangeListener;
    }
.end annotation


# static fields
.field private static final ARG_BUNDLE_COLOR_TRANSITIONS_ENABLED:Ljava/lang/String; = "colorTransitionEnabled"

.field private static final ARG_BUNDLE_CURRENT_ITEM:Ljava/lang/String; = "currentItem"

.field private static final ARG_BUNDLE_IS_BUTTONS_ENABLED:Ljava/lang/String; = "isButtonsEnabled"

.field private static final ARG_BUNDLE_IS_FULL_PAGING_ENABLED:Ljava/lang/String; = "isFullPagingEnabled"

.field private static final ARG_BUNDLE_IS_INDICATOR_ENABLED:Ljava/lang/String; = "isIndicatorEnabled"

.field private static final ARG_BUNDLE_IS_SKIP_BUTTON_ENABLED:Ljava/lang/String; = "isSkipButtonsEnabled"

.field private static final ARG_BUNDLE_PERMISSION_MAP:Ljava/lang/String; = "permissionMap"

.field private static final ARG_BUNDLE_RETAIN_IS_BUTTONS_ENABLED:Ljava/lang/String; = "retainIsButtonsEnabled"

.field private static final ARG_BUNDLE_SLIDES_NUMBER:Ljava/lang/String; = "slidesNumber"

.field private static final Companion:Lcom/github/appintro/AppIntroBase$Companion;

.field private static final DEFAULT_SCROLL_DURATION_FACTOR:I = 0x1

.field private static final DEFAULT_VIBRATE_DURATION:J = 0x14L

.field private static final PERMISSIONS_REQUEST_ALL_PERMISSIONS:I = 0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final argbEvaluator:Landroid/animation/ArgbEvaluator;

.field private backButton:Landroid/view/View;

.field private currentlySelectedItem:I

.field private doneButton:Landroid/view/View;

.field private final fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/e;",
            ">;"
        }
    .end annotation
.end field

.field private indicatorContainer:Landroid/view/ViewGroup;

.field private indicatorController:Lcom/github/appintro/indicator/IndicatorController;

.field private isButtonsEnabled:Z

.field private isColorTransitionsEnabled:Z

.field private isIndicatorEnabled:Z

.field private isSkipButtonEnabled:Z

.field private isSystemBackButtonLocked:Z

.field private isVibrate:Z

.field private isWizardMode:Z

.field private nextButton:Landroid/view/View;

.field private pager:Lcom/github/appintro/internal/AppIntroViewPager;

.field private pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

.field private permissionsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/github/appintro/internal/PermissionWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private retainIsButtonsEnabled:Z

.field private savedCurrentItem:I

.field private skipButton:Landroid/view/View;

.field private slidesNumber:I

.field private vibrateDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/github/appintro/AppIntroBase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/github/appintro/AppIntroBase$Companion;-><init>(Le80;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/github/appintro/AppIntroBase;->Companion:Lcom/github/appintro/AppIntroBase$Companion;

    .line 8
    .line 9
    const-class v0, Lcom/github/appintro/AppIntroBase;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/github/appintro/internal/LogHelper;->makeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/github/appintro/AppIntroBase;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->isSkipButtonEnabled:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->isIndicatorEnabled:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x14

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/github/appintro/AppIntroBase;->vibrateDuration:J

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/github/appintro/AppIntroBase;->currentlySelectedItem:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->retainIsButtonsEnabled:Z

    .line 33
    .line 34
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/github/appintro/AppIntroBase;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/github/appintro/AppIntroBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/github/appintro/AppIntroBase;->onCreate$lambda$2(Lcom/github/appintro/AppIntroBase;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispatchSlideChangedCallbacks(Lcom/github/appintro/AppIntroBase;Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/appintro/AppIntroBase;->dispatchSlideChangedCallbacks(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispatchVibration(Lcom/github/appintro/AppIntroBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->dispatchVibration()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentlySelectedItem$p(Lcom/github/appintro/AppIntroBase;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroBase;->currentlySelectedItem:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFragments$p(Lcom/github/appintro/AppIntroBase;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPager$p(Lcom/github/appintro/AppIntroBase;)Lcom/github/appintro/internal/AppIntroViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/github/appintro/AppIntroBase;)Lcom/github/appintro/internal/viewpager/PagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSlidesNumber$p(Lcom/github/appintro/AppIntroBase;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroBase;->slidesNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isPermissionSlide(Lcom/github/appintro/AppIntroBase;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->isPermissionSlide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$performColorTransition(Lcom/github/appintro/AppIntroBase;Landroidx/fragment/app/e;Landroidx/fragment/app/e;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/appintro/AppIntroBase;->performColorTransition(Landroidx/fragment/app/e;Landroidx/fragment/app/e;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestPermissions(Lcom/github/appintro/AppIntroBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->requestPermissions()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentlySelectedItem$p(Lcom/github/appintro/AppIntroBase;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/AppIntroBase;->currentlySelectedItem:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldRequestPermission(Lcom/github/appintro/AppIntroBase;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->shouldRequestPermission()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateButtonsVisibility(Lcom/github/appintro/AppIntroBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->updateButtonsVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addBackHandler()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/github/appintro/AppIntroBase$addBackHandler$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/github/appintro/AppIntroBase$addBackHandler$1;-><init>(Lcom/github/appintro/AppIntroBase;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic askForPermissions$default(Lcom/github/appintro/AppIntroBase;[Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/appintro/AppIntroBase;->askForPermissions([Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: askForPermissions"

    .line 13
    .line 14
    invoke-static {p0}, Ls30;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic b(Lcom/github/appintro/AppIntroBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/github/appintro/AppIntroBase;->onCreate$lambda$1(Lcom/github/appintro/AppIntroBase;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/github/appintro/AppIntroBase;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/github/appintro/AppIntroBase;->onPostCreate$lambda$3(Lcom/github/appintro/AppIntroBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dispatchSlideChangedCallbacks(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/github/appintro/SlideSelectionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/github/appintro/SlideSelectionListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/github/appintro/SlideSelectionListener;->onSlideDeselected()V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, p2, Lcom/github/appintro/SlideSelectionListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lcom/github/appintro/SlideSelectionListener;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/github/appintro/SlideSelectionListener;->onSlideSelected()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/github/appintro/AppIntroBase;->onSlideChanged(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final dispatchVibration()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->isVibrate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/github/appintro/internal/VibrationHelper;->INSTANCE:Lcom/github/appintro/internal/VibrationHelper;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/github/appintro/AppIntroBase;->vibrateDuration:J

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lcom/github/appintro/internal/VibrationHelper;->vibrate(Landroid/content/Context;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final getCurrentSlideNumber()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/github/appintro/internal/AppIntroViewPager;->getCurrentSlideNumber(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "pager"

    .line 17
    .line 18
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method private final getSlideColor(Lcom/github/appintro/SlideBackgroundColorHolder;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/github/appintro/SlideBackgroundColorHolder;->getDefaultBackgroundColorRes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/github/appintro/SlideBackgroundColorHolder;->getDefaultBackgroundColorRes()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/github/appintro/SlideBackgroundColorHolder;->getDefaultBackgroundColor()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static synthetic goToNextSlide$default(Lcom/github/appintro/AppIntroBase;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/github/appintro/internal/AppIntroViewPager;->isLastSlide(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "pager"

    .line 23
    .line 24
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->goToNextSlide(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: goToNextSlide"

    .line 34
    .line 35
    invoke-static {p0}, Ls30;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final handleDeniedPermission(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lu61;->w(Lph;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->onUserDeniedPermission(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->getCurrentSlideNumber()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/github/appintro/internal/PermissionWrapper;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/github/appintro/internal/PermissionWrapper;->getRequired()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/github/appintro/internal/PermissionWrapper;->getPosition()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1, p1, v0}, Lcom/github/appintro/AppIntroBase;->goToNextSlide$default(Lcom/github/appintro/AppIntroBase;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->onUserDisabledPermission(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final initializeIndicator()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->indicatorContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, p0}, Lcom/github/appintro/indicator/IndicatorController;->newInstance(Landroid/content/Context;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/github/appintro/AppIntroBase;->slidesNumber:I

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/github/appintro/indicator/IndicatorController;->initialize(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lcom/github/appintro/AppIntroBase;->currentlySelectedItem:I

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/github/appintro/indicator/IndicatorController;->selectPosition(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    const-string p0, "indicatorContainer"

    .line 37
    .line 38
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method private final isPermissionSlide()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v1, p0}, Lcom/github/appintro/internal/AppIntroViewPager;->getCurrentSlideNumber(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const-string p0, "pager"

    .line 27
    .line 28
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private static final onCreate$lambda$1(Lcom/github/appintro/AppIntroBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/github/appintro/internal/AppIntroViewPager;->goToPreviousSlide()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "pager"

    .line 13
    .line 14
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method private static final onCreate$lambda$2(Lcom/github/appintro/AppIntroBase;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->dispatchVibration()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/github/appintro/internal/viewpager/PagerAdapter;->getItem(I)Landroidx/fragment/app/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->onSkipPressed(Landroidx/fragment/app/e;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "pager"

    .line 29
    .line 30
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    const-string p0, "pagerAdapter"

    .line 35
    .line 36
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private static final onPostCreate$lambda$3(Lcom/github/appintro/AppIntroBase;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 5
    .line 6
    const-string v1, "pager"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 16
    .line 17
    const-string v4, "pagerAdapter"

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/github/appintro/internal/viewpager/PagerAdapter;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v0, v3, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/github/appintro/internal/viewpager/PagerAdapter;->getItem(I)Landroidx/fragment/app/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v2, v0}, Lcom/github/appintro/AppIntroBase;->dispatchSlideChangedCallbacks(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_1
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_4
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method private final performColorTransition(Landroidx/fragment/app/e;Landroidx/fragment/app/e;F)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/github/appintro/SlideBackgroundColorHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Lcom/github/appintro/SlideBackgroundColorHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/e;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/fragment/app/e;->isAdded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 22
    .line 23
    check-cast p1, Lcom/github/appintro/SlideBackgroundColorHolder;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/github/appintro/AppIntroBase;->getSlideColor(Lcom/github/appintro/SlideBackgroundColorHolder;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast p2, Lcom/github/appintro/SlideBackgroundColorHolder;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/github/appintro/AppIntroBase;->getSlideColor(Lcom/github/appintro/SlideBackgroundColorHolder;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p3, v1, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-interface {p1, p0}, Lcom/github/appintro/SlideBackgroundColorHolder;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p0}, Lcom/github/appintro/SlideBackgroundColorHolder;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    const-string p0, "Color transitions are only available if all slides implement SlideBackgroundColorHolder."

    .line 64
    .line 65
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final requestPermissions()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setSwipeLock(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->getCurrentSlideNumber()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/github/appintro/internal/PermissionWrapper;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/github/appintro/internal/PermissionWrapper;->getPermissions()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v1, v0}, Lu61;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final shouldRequestPermission()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->getCurrentSlideNumber()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final updateButtonsVisibility()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 2
    .line 3
    const-string v1, "backButton"

    .line 4
    .line 5
    const-string v2, "skipButton"

    .line 6
    .line 7
    const-string v3, "doneButton"

    .line 8
    .line 9
    const-string v4, "nextButton"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 16
    .line 17
    const-string v7, "pager"

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v8, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-virtual {v0, v8}, Lcom/github/appintro/internal/AppIntroViewPager;->isLastSlide(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v8, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 32
    .line 33
    if-eqz v8, :cond_6

    .line 34
    .line 35
    iget-object v7, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v8, v7}, Lcom/github/appintro/internal/AppIntroViewPager;->isFirstSlide(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v8, p0, Lcom/github/appintro/AppIntroBase;->nextButton:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v8, :cond_5

    .line 48
    .line 49
    xor-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-static {v8, v4}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/github/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-static {v4, v0}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/github/appintro/AppIntroBase;->skipButton:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/github/appintro/AppIntroBase;->isSkipButtonEnabled:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    move v0, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v5

    .line 75
    :goto_0
    invoke-static {v3, v0}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->backButton:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isWizardMode:Z

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    move v5, v4

    .line 89
    :cond_1
    invoke-static {v0, v5}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v6

    .line 97
    :cond_3
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v6

    .line 101
    :cond_4
    invoke-static {v3}, Lr71;->J(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v6

    .line 105
    :cond_5
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v6

    .line 109
    :cond_6
    invoke-static {v7}, Lr71;->J(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v6

    .line 113
    :cond_7
    invoke-static {v7}, Lr71;->J(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v6

    .line 117
    :cond_8
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->nextButton:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    invoke-static {v0, v5}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    invoke-static {v0, v5}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->backButton:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-static {v0, v5}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->skipButton:Landroid/view/View;

    .line 139
    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    invoke-static {p0, v5}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v6

    .line 150
    :cond_a
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v6

    .line 154
    :cond_b
    invoke-static {v3}, Lr71;->J(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v6

    .line 158
    :cond_c
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v6
.end method


# virtual methods
.method public final addSlide(Landroidx/fragment/app/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->isRtl$appintro_release()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isWizardMode:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "pager"

    .line 40
    .line 41
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lk02;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p0, "pagerAdapter"

    .line 54
    .line 55
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final askForPermissions([Ljava/lang/String;I)V
    .locals 6

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/github/appintro/AppIntroBase;->askForPermissions$default(Lcom/github/appintro/AppIntroBase;[Ljava/lang/String;IZILjava/lang/Object;)V

    return-void
.end method

.method public final askForPermissions([Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Lcom/github/appintro/internal/PermissionWrapper;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, p3}, Lcom/github/appintro/internal/PermissionWrapper;-><init>([Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p3, "Invalid Slide Number: "

    .line 26
    .line 27
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final getIndicatorController()Lcom/github/appintro/indicator/IndicatorController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getLayoutId()I
.end method

.method public final getTotalSlidesNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroBase;->slidesNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVibrateDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/appintro/AppIntroBase;->vibrateDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final goToNextSlide()V
    .locals 3

    .line 25
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/github/appintro/AppIntroBase;->goToNextSlide$default(Lcom/github/appintro/AppIntroBase;ZILjava/lang/Object;)V

    return-void
.end method

.method public final goToNextSlide(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->onIntroFinished()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/github/appintro/internal/AppIntroViewPager;->goToNextSlide()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->onNextSlide()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p0, "pager"

    .line 19
    .line 20
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final goToPreviousSlide()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/github/appintro/internal/AppIntroViewPager;->goToPreviousSlide()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "pager"

    .line 10
    .line 11
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final isButtonsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isColorTransitionsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isColorTransitionsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isIndicatorEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isIndicatorEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRtl$appintro_release()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/github/appintro/internal/LayoutUtil;->isRtl(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isSkipButtonEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isSkipButtonEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSystemBackButtonLocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isSystemBackButtonLocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVibrate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isVibrate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isWizardMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isWizardMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCanRequestNextPage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/github/appintro/internal/viewpager/PagerAdapter;->getItem(I)Landroidx/fragment/app/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/github/appintro/SlidePolicy;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/github/appintro/SlidePolicy;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/github/appintro/SlidePolicy;->isPolicyRespected()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/github/appintro/AppIntroBase;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "Slide policy not respected, denying change request."

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/github/appintro/internal/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    sget-object p0, Lcom/github/appintro/AppIntroBase;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Change request will be allowed."

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/github/appintro/internal/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    const-string p0, "pager"

    .line 49
    .line 50
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    const-string p0, "pagerAdapter"

    .line 55
    .line 56
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lph;->supportRequestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    sget-object v1, Lai;->cjea:Lyh;

    .line 6
    .line 7
    sget v1, Lld3;->xwzp:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->addBackHandler()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/github/appintro/indicator/DotIndicatorController;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/github/appintro/indicator/DotIndicatorController;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->showStatusBar(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->getLayoutId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1}, Lph;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/github/appintro/R$id;->indicator_container:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v1, :cond_16

    .line 42
    .line 43
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->indicatorContainer:Landroid/view/ViewGroup;

    .line 44
    .line 45
    sget v1, Lcom/github/appintro/R$id;->next:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_15

    .line 52
    .line 53
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->nextButton:Landroid/view/View;

    .line 54
    .line 55
    sget v1, Lcom/github/appintro/R$id;->done:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_14

    .line 62
    .line 63
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 64
    .line 65
    sget v1, Lcom/github/appintro/R$id;->skip:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_13

    .line 72
    .line 73
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->skipButton:Landroid/view/View;

    .line 74
    .line 75
    sget v1, Lcom/github/appintro/R$id;->back:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_12

    .line 82
    .line 83
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->backButton:Landroid/view/View;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->nextButton:Landroid/view/View;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const-string v3, "nextButton"

    .line 89
    .line 90
    if-eqz v1, :cond_11

    .line 91
    .line 92
    sget v4, Lcom/github/appintro/R$string;->app_intro_next_button:I

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v1, v4}, Lak2;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->skipButton:Landroid/view/View;

    .line 102
    .line 103
    const-string v4, "skipButton"

    .line 104
    .line 105
    if-eqz v1, :cond_10

    .line 106
    .line 107
    instance-of v5, v1, Landroid/widget/ImageButton;

    .line 108
    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    sget v5, Lcom/github/appintro/R$string;->app_intro_skip_button:I

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v1, v5}, Lak2;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 121
    .line 122
    const-string v5, "doneButton"

    .line 123
    .line 124
    if-eqz v1, :cond_f

    .line 125
    .line 126
    instance-of v6, v1, Landroid/widget/ImageButton;

    .line 127
    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    sget v6, Lcom/github/appintro/R$string;->app_intro_done_button:I

    .line 131
    .line 132
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v1, v6}, Lak2;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->backButton:Landroid/view/View;

    .line 140
    .line 141
    const-string v6, "backButton"

    .line 142
    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    instance-of v7, v1, Landroid/widget/ImageButton;

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    sget v7, Lcom/github/appintro/R$string;->app_intro_back_button:I

    .line 150
    .line 151
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v1, v7}, Lak2;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->isRtl$appintro_release()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->nextButton:Landroid/view/View;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    const/high16 v7, -0x40800000    # -1.0f

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->backButton:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-static {v6}, Lr71;->J(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_4
    invoke-static {v3}, Lr71;->J(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_5
    :goto_0
    new-instance v1, Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v8, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 199
    .line 200
    invoke-direct {v1, v7, v8}, Lcom/github/appintro/internal/viewpager/PagerAdapter;-><init>(Landroidx/fragment/app/m;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 204
    .line 205
    sget v1, Lcom/github/appintro/R$id;->view_pager:I

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v1, Lcom/github/appintro/internal/AppIntroViewPager;

    .line 215
    .line 216
    iput-object v1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    new-instance v5, Lcom/github/appintro/AppIntroBase$NextSlideOnClickListener;

    .line 223
    .line 224
    invoke-direct {v5, p0, v0}, Lcom/github/appintro/AppIntroBase$NextSlideOnClickListener;-><init>(Lcom/github/appintro/AppIntroBase;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->nextButton:Landroid/view/View;

    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    new-instance v3, Lcom/github/appintro/AppIntroBase$NextSlideOnClickListener;

    .line 235
    .line 236
    invoke-direct {v3, p0, p1}, Lcom/github/appintro/AppIntroBase$NextSlideOnClickListener;-><init>(Lcom/github/appintro/AppIntroBase;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->backButton:Landroid/view/View;

    .line 243
    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    new-instance v3, Lik;

    .line 247
    .line 248
    invoke-direct {v3, p0, p1}, Lik;-><init>(Lcom/github/appintro/AppIntroBase;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->skipButton:Landroid/view/View;

    .line 255
    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    new-instance v1, Lik;

    .line 259
    .line 260
    invoke-direct {v1, p0, v0}, Lik;-><init>(Lcom/github/appintro/AppIntroBase;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 267
    .line 268
    const-string v1, "pager"

    .line 269
    .line 270
    if-eqz p1, :cond_9

    .line 271
    .line 272
    iget-object v3, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 273
    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk02;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 280
    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    new-instance v3, Lcom/github/appintro/AppIntroBase$OnPageChangeListener;

    .line 284
    .line 285
    invoke-direct {v3, p0}, Lcom/github/appintro/AppIntroBase$OnPageChangeListener;-><init>(Lcom/github/appintro/AppIntroBase;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3}, Lcom/github/appintro/internal/AppIntroViewPager;->addOnPageChangeListener$appintro_release(Lcom/github/appintro/AppIntroBase$OnPageChangeListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 292
    .line 293
    if-eqz p1, :cond_6

    .line 294
    .line 295
    invoke-virtual {p1, p0}, Lcom/github/appintro/internal/AppIntroViewPager;->setOnNextPageRequestedListener(Lcom/github/appintro/AppIntroViewPagerListener;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setScrollDurationFactor(I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v2

    .line 306
    :cond_7
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_8
    const-string p0, "pagerAdapter"

    .line 311
    .line 312
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2

    .line 316
    :cond_9
    invoke-static {v1}, Lr71;->J(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v2

    .line 320
    :cond_a
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_b
    invoke-static {v6}, Lr71;->J(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_c
    invoke-static {v3}, Lr71;->J(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v2

    .line 332
    :cond_d
    invoke-static {v5}, Lr71;->J(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    :cond_e
    invoke-static {v6}, Lr71;->J(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :cond_f
    invoke-static {v5}, Lr71;->J(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :cond_10
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v2

    .line 348
    :cond_11
    invoke-static {v3}, Lr71;->J(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v2

    .line 352
    :cond_12
    const-string p0, "Missing Back button: R.id.back"

    .line 353
    .line 354
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_13
    const-string p0, "Missing Skip button: R.id.skip"

    .line 359
    .line 360
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_14
    const-string p0, "Missing Done button: R.id.done"

    .line 365
    .line 366
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_15
    const-string p0, "Missing Next button: R.id.next"

    .line 371
    .line 372
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_16
    const-string p0, "Missing Indicator Container: R.id.indicator_container"

    .line 377
    .line 378
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public onDonePressed(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIllegallyRequestedNextPage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/github/appintro/internal/viewpager/PagerAdapter;->getItem(I)Landroidx/fragment/app/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/github/appintro/SlidePolicy;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/github/appintro/SlidePolicy;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/github/appintro/SlidePolicy;->isPolicyRespected()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/github/appintro/SlidePolicy;->onUserIllegallyRequestedNextPage()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const-string p0, "pager"

    .line 35
    .line 36
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    const-string p0, "pagerAdapter"

    .line 41
    .line 42
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public onIntroFinished()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x42

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x60

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lph;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 22
    .line 23
    const-string p2, "pager"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/github/appintro/internal/AppIntroViewPager;->isLastSlide(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->goToNextSlide(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pagerAdapter:Lcom/github/appintro/internal/viewpager/PagerAdapter;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/github/appintro/internal/viewpager/PagerAdapter;->getItem(I)Landroidx/fragment/app/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->onDonePressed(Landroidx/fragment/app/e;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p2}, Lr71;->J(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string p0, "pagerAdapter"

    .line 68
    .line 69
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_4
    invoke-static {p2}, Lr71;->J(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public onNextPressed(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNextSlide()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lph;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/github/appintro/AppIntroBase;->slidesNumber:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->initializeIndicator()V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->retainIsButtonsEnabled:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->isRtl$appintro_release()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "pager"

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v3, p0, Lcom/github/appintro/AppIntroBase;->savedCurrentItem:I

    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    invoke-virtual {v0, p1}, Lcom/github/appintro/internal/AppIntroViewPager;->setCurrentItem(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget p1, p0, Lcom/github/appintro/AppIntroBase;->savedCurrentItem:I

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/github/appintro/internal/AppIntroViewPager;->setCurrentItem(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v0, Lk;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setSwipeLock(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    array-length v2, p3

    .line 21
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    array-length v2, p3

    .line 25
    move v3, v0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget v5, p3, v3

    .line 30
    .line 31
    add-int/lit8 v6, v4, 0x1

    .line 32
    .line 33
    aget-object v4, p2, v4

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v7, Lq02;

    .line 40
    .line 41
    invoke-direct {v7, v4, v5}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    move v2, v0

    .line 61
    :cond_2
    :goto_1
    if-ge v2, p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Lq02;

    .line 71
    .line 72
    iget-object v4, v4, Lq02;->mpow:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, -0x1

    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    move v2, v0

    .line 101
    :goto_2
    if-ge v2, p3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    check-cast v3, Lq02;

    .line 110
    .line 111
    iget-object v3, v3, Lq02;->cjea:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/4 p3, 0x0

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->getCurrentSlideNumber()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0, v1, p3}, Lcom/github/appintro/AppIntroBase;->goToNextSlide$default(Lcom/github/appintro/AppIntroBase;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    :goto_3
    if-ge v0, p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, v1}, Lcom/github/appintro/AppIntroBase;->handleDeniedPermission(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 162
    .line 163
    if-eqz p0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/github/appintro/internal/AppIntroViewPager;->reCenterCurrentSlide$appintro_release()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    const-string p0, "pager"

    .line 170
    .line 171
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p3
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "slidesNumber"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/github/appintro/AppIntroBase;->slidesNumber:I

    .line 14
    .line 15
    const-string v0, "retainIsButtonsEnabled"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/github/appintro/AppIntroBase;->retainIsButtonsEnabled:Z

    .line 22
    .line 23
    const-string v0, "isButtonsEnabled"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setButtonsEnabled(Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "isSkipButtonsEnabled"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setSkipButtonEnabled(Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "isIndicatorEnabled"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setIndicatorEnabled(Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "currentItem"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/github/appintro/AppIntroBase;->savedCurrentItem:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v1, "isFullPagingEnabled"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/github/appintro/internal/AppIntroViewPager;->setFullPagingEnabled(Z)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x21

    .line 74
    .line 75
    if-lt v0, v1, :cond_0

    .line 76
    .line 77
    invoke-static {p1}, Lx0;->i(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/HashMap;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v0, "permissionMap"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/HashMap;

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    new-instance v0, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string v0, "colorTransitionEnabled"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isColorTransitionsEnabled:Z

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const-string p0, "pager"

    .line 118
    .line 119
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, La10;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "slidesNumber"

    .line 8
    .line 9
    iget v1, p0, Lcom/github/appintro/AppIntroBase;->slidesNumber:I

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "retainIsButtonsEnabled"

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->retainIsButtonsEnabled:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v0, "isButtonsEnabled"

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "isSkipButtonsEnabled"

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->isSkipButtonEnabled:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "isIndicatorEnabled"

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->isIndicatorEnabled:Z

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->isRtl$appintro_release()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v2, "pager"

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->fragments:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_0
    const-string v3, "currentItem"

    .line 80
    .line 81
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/github/appintro/internal/AppIntroViewPager;->isFullPagingEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v1, "isFullPagingEnabled"

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "permissionMap"

    .line 98
    .line 99
    iget-object v1, p0, Lcom/github/appintro/AppIntroBase;->permissionsMap:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "colorTransitionEnabled"

    .line 105
    .line 106
    iget-boolean p0, p0, Lcom/github/appintro/AppIntroBase;->isColorTransitionsEnabled:Z

    .line 107
    .line 108
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_3
    invoke-static {v2}, Lr71;->J(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method public onSkipPressed(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSlideChanged(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUserDeniedPermission(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUserDisabledPermission(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUserRequestedPermissionsDialog()V
    .locals 4

    .line 1
    sget-object v0, Lcom/github/appintro/AppIntroBase;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->getCurrentSlideNumber()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Requesting Permissions on "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/github/appintro/internal/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->requestPermissions()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setButtonsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->updateButtonsVisibility()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorTransitionsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isColorTransitionsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomTransformer(Lhg3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLhg3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "pager"

    .line 11
    .line 12
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final setImmersiveMode()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lef1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lef1;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x23

    .line 21
    .line 22
    if-lt p0, v2, :cond_0

    .line 23
    .line 24
    new-instance p0, Lzj3;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lyj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v2, 0x1e

    .line 31
    .line 32
    if-lt p0, v2, :cond_1

    .line 33
    .line 34
    new-instance p0, Lyj3;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lyj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v2, 0x1a

    .line 41
    .line 42
    if-lt p0, v2, :cond_2

    .line 43
    .line 44
    new-instance p0, Lxj3;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lwj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Lwj3;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lwj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, v0}, Lni2;->l(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lni2;->b()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setIndicatorColor(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/github/appintro/indicator/IndicatorController;->setSelectedIndicatorColor(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-interface {p0, p2}, Lcom/github/appintro/indicator/IndicatorController;->setUnselectedIndicatorColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setIndicatorController(Lcom/github/appintro/indicator/IndicatorController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 2
    .line 3
    return-void
.end method

.method public final setIndicatorEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isIndicatorEnabled:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->indicatorContainer:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/github/appintro/AppIntroBaseKt;->access$setVisible(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "indicatorContainer"

    .line 12
    .line 13
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final setNavBarColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setNavBarColorRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setNextPageSwipeLock(Z)V
    .locals 2
    .annotation runtime Lia0;
    .end annotation

    .line 1
    sget-object p0, Lcom/github/appintro/AppIntroBase;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x4

    .line 5
    const-string v1, "Calling setNextPageSwipeLock has not effect here. Please switch to setSwipeLock or SlidePolicy"

    .line 6
    .line 7
    invoke-static {p0, v1, p1, v0, p1}, Lcom/github/appintro/internal/LogHelper;->w$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setProgressIndicator()V
    .locals 6

    .line 1
    new-instance v0, Lcom/github/appintro/indicator/ProgressIndicatorController;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/github/appintro/indicator/ProgressIndicatorController;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILe80;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcom/github/appintro/AppIntroBase;->indicatorController:Lcom/github/appintro/indicator/IndicatorController;

    .line 12
    .line 13
    return-void
.end method

.method public final setScrollDurationFactor(I)V
    .locals 2
    .annotation runtime Lia0;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    int-to-double v0, p1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/github/appintro/internal/AppIntroViewPager;->setScrollDurationFactor(D)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "pager"

    .line 11
    .line 12
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final setSkipButtonEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isSkipButtonEnabled:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->updateButtonsVisibility()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStatusBarColor(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lef1;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lef1;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x23

    .line 21
    .line 22
    if-lt v1, v3, :cond_0

    .line 23
    .line 24
    new-instance v1, Lzj3;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lyj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x1e

    .line 31
    .line 32
    if-lt v1, v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Lyj3;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lyj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v3, 0x1a

    .line 41
    .line 42
    if-lt v1, v3, :cond_2

    .line 43
    .line 44
    new-instance v1, Lxj3;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lwj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lwj3;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lwj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v1, v0}, Lni2;->h(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setStatusBarColorRes(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->setStatusBarColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setSwipeLock(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->isButtonsEnabled:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->retainIsButtonsEnabled:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/github/appintro/AppIntroBase;->setButtonsEnabled(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/github/appintro/AppIntroBase;->retainIsButtonsEnabled:Z

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/github/appintro/AppIntroBase;->setButtonsEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    xor-int/2addr p1, v0

    .line 22
    invoke-virtual {p0, p1}, Lcom/github/appintro/internal/AppIntroViewPager;->setFullPagingEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "pager"

    .line 27
    .line 28
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final setSystemBackButtonLocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isSystemBackButtonLocked:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTransformer(Lcom/github/appintro/AppIntroPageTransformerType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/github/appintro/AppIntroBase;->pager:Lcom/github/appintro/internal/AppIntroViewPager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/github/appintro/internal/AppIntroViewPager;->setAppIntroPageTransformer(Lcom/github/appintro/AppIntroPageTransformerType;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "pager"

    .line 13
    .line 14
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final setVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isVibrate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVibrateDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/github/appintro/AppIntroBase;->vibrateDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWizardMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/appintro/AppIntroBase;->isWizardMode:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->setSkipButtonEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/github/appintro/AppIntroBase;->updateButtonsVisibility()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showStatusBar(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lef1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lef1;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x23

    .line 21
    .line 22
    if-lt p0, v2, :cond_0

    .line 23
    .line 24
    new-instance p0, Lzj3;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lyj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v2, 0x1e

    .line 31
    .line 32
    if-lt p0, v2, :cond_1

    .line 33
    .line 34
    new-instance p0, Lyj3;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lyj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v2, 0x1a

    .line 41
    .line 42
    if-lt p0, v2, :cond_2

    .line 43
    .line 44
    new-instance p0, Lxj3;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lwj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Lwj3;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lwj3;-><init>(Landroid/view/Window;Lef1;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/16 p1, 0x207

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lni2;->n(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Lni2;->l(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lni2;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
