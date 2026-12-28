.class public final Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Z

.field public b:I

.field public bgdu:Landroid/hardware/HardwareBuffer;

.field public cjea:I

.field public mpow:I

.field public final nvkl:Landroid/os/Handler;

.field public final rqym:Landroid/view/WindowManager;

.field public tfhs:Landroid/widget/FrameLayout;

.field public final xwzp:Leu/toneiv/ubktouch/service/AccessibleService;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsd2;->nvkl:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lsd2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 16
    .line 17
    const-class v0, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/WindowManager;

    .line 24
    .line 25
    iput-object p1, p0, Lsd2;->rqym:Landroid/view/WindowManager;

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final xwzp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lsd2;->rqym:Landroid/view/WindowManager;

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lsd2;->bgdu:Landroid/hardware/HardwareBuffer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lv81;->p(Landroid/hardware/HardwareBuffer;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lsd2;->bgdu:Landroid/hardware/HardwareBuffer;

    .line 21
    .line 22
    :cond_1
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
