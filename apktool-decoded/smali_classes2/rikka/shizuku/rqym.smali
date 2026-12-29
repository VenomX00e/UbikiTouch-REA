.class public final synthetic Lrikka/shizuku/rqym;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:Lrikka/shizuku/ShizukuServiceConnection;

.field public final synthetic mpow:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ShizukuServiceConnection;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/rqym;->cjea:Lrikka/shizuku/ShizukuServiceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/rqym;->mpow:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/rqym;->cjea:Lrikka/shizuku/ShizukuServiceConnection;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/rqym;->mpow:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lrikka/shizuku/ShizukuServiceConnection;->rqym(Lrikka/shizuku/ShizukuServiceConnection;Landroid/os/IBinder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
