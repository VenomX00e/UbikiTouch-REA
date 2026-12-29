.class public final synthetic Leu/toneiv/ubktouch/service/xwzp;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lht0;

.field public final synthetic cjea:Laj2;

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Laj2;Landroid/content/Context;Lht0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/service/xwzp;->cjea:Laj2;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/ubktouch/service/xwzp;->mpow:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Leu/toneiv/ubktouch/service/xwzp;->a:Lht0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/service/xwzp;->cjea:Laj2;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/ubktouch/service/xwzp;->mpow:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/service/xwzp;->a:Lht0;

    .line 6
    .line 7
    sget-object v2, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Laj2;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Leu/toneiv/ubktouch/service/RootServiceManager$2;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Leu/toneiv/ubktouch/service/RootServiceManager$2;-><init>(Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Loj2;->xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/IRootServiceCallback$Stub;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
