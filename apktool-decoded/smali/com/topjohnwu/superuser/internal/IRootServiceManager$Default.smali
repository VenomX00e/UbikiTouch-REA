.class public Lcom/topjohnwu/superuser/internal/IRootServiceManager$Default;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcom/topjohnwu/superuser/internal/IRootServiceManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/topjohnwu/superuser/internal/IRootServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public broadcast(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public connect(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stop(Landroid/content/ComponentName;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public unbind(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
