.class Leu/toneiv/ubktouch/service/controller/RootController$5;
.super Leu/toneiv/ubktouch/IRootServiceCallback$Stub;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final synthetic this$0:Leu/toneiv/ubktouch/service/controller/xwzp;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/controller/xwzp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/service/controller/RootController$5;->this$0:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 2
    .line 3
    invoke-direct {p0}, Leu/toneiv/ubktouch/IRootServiceCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "msg"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/RootController$5;->this$0:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 12
    .line 13
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp:Lu22;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Ls22;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p1, v0}, Ls22;-><init>(ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lu22;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
