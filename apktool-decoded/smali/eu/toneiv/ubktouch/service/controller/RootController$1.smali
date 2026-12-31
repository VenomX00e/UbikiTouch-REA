.class Leu/toneiv/ubktouch/service/controller/RootController$1;
.super Leu/toneiv/ubktouch/IRootServiceCallback$Stub;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field final synthetic this$0:Leu/toneiv/ubktouch/service/controller/xwzp;

.field final synthetic val$permissionStatusLiveData:Lr32;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/controller/xwzp;Lr32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/service/controller/RootController$1;->this$0:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/ubktouch/service/controller/RootController$1;->val$permissionStatusLiveData:Lr32;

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
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/RootController$1;->val$permissionStatusLiveData:Lr32;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lp32;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, p1, v0}, Lp32;-><init>(ZI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
