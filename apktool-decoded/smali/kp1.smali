.class public final Lkp1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/service/MonitorService;

.field public final synthetic xwzp:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/MonitorService;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkp1;->rqym:Leu/toneiv/ubktouch/service/MonitorService;

    .line 2
    .line 3
    iput-object p3, p0, Lkp1;->xwzp:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lac;

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    invoke-direct {p1, v0, p0}, Lac;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    iget-object p0, p0, Lkp1;->xwzp:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
