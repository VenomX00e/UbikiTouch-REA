.class public abstract Ltj2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static nvkl:Landroid/view/WindowManager;

.field public static rqym:Landroid/widget/TextView;

.field public static tfhs:Lta;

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
    sput-object v0, Ltj2;->xwzp:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public static xwzp()V
    .locals 3

    .line 1
    sget-object v0, Ltj2;->tfhs:Lta;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Ltj2;->xwzp:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Ltj2;->tfhs:Lta;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ltj2;->rqym:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v2, Ltj2;->nvkl:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    sput-object v1, Ltj2;->rqym:Landroid/widget/TextView;

    .line 25
    .line 26
    sput-object v1, Ltj2;->nvkl:Landroid/view/WindowManager;

    .line 27
    .line 28
    return-void
.end method
