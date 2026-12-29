.class public final synthetic Lrikka/shizuku/nvkl;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic xwzp:Lrikka/shizuku/ShizukuServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ShizukuServiceConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/nvkl;->xwzp:Lrikka/shizuku/ShizukuServiceConnection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/shizuku/nvkl;->xwzp:Lrikka/shizuku/ShizukuServiceConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/ShizukuServiceConnection;->died()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
