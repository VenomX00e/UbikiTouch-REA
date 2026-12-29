.class Leu/toneiv/ubktouch/service/RootServiceManager$2;
.super Leu/toneiv/ubktouch/IRootServiceCallback$Stub;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final synthetic val$call:Ljava/lang/Runnable;

.field final synthetic val$callback:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/service/RootServiceManager$2;->val$call:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/ubktouch/service/RootServiceManager$2;->val$callback:Ljava/util/function/Consumer;

    .line 4
    .line 5
    invoke-direct {p0}, Leu/toneiv/ubktouch/IRootServiceCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/toneiv/ubktouch/service/RootServiceManager$2;->val$call:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/RootServiceManager$2;->val$callback:Ljava/util/function/Consumer;

    .line 14
    .line 15
    new-instance p1, Lh00;

    .line 16
    .line 17
    sget-object p2, Lg00;->b:Lg00;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {p1, p2, v2, v0, v1}, Lh00;-><init>(Lg00;ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
