.class public abstract Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static nvkl:Landroid/widget/TextView;

.field public static final rqym:Lta;

.field public static tfhs:Landroid/view/WindowManager;

.field public static final xwzp:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lej1;->xwzp:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lta;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, v1}, Lta;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lej1;->rqym:Lta;

    .line 19
    .line 20
    return-void
.end method

.method public static nvkl(Leu/toneiv/ubktouch/service/AccessibleService;)Z
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACTIVATE_ON_LOCK_SCREEN:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-static {v0}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lej1;->rqym(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static rqym(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "keyguard"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/KeyguardManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public static tfhs()V
    .locals 2

    .line 1
    sget-object v0, Lej1;->xwzp:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lej1;->rqym:Lta;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lej1;->nvkl:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lej1;->tfhs:Landroid/view/WindowManager;

    .line 20
    .line 21
    sget-object v1, Lej1;->nvkl:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lej1;->nvkl:Landroid/widget/TextView;

    .line 28
    .line 29
    sput-object v0, Lej1;->tfhs:Landroid/view/WindowManager;

    .line 30
    .line 31
    return-void
.end method

.method public static xwzp(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lej1;->rqym(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget v0, Lqc2;->action_not_available_on_lock_screen:I

    .line 10
    .line 11
    new-instance v1, Ldj1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v0, v2}, Ldj1;-><init>(Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lej1;->xwzp:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
