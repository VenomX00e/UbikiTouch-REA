.class public final Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final rqym:Lpz0;


# instance fields
.field public final xwzp:Lmg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmg0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmg0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lpz0;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lpz0;-><init>(Lmg0;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lpz0;->rqym:Lpz0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lmg0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz0;->xwzp:Lmg0;

    .line 5
    .line 6
    return-void
.end method
