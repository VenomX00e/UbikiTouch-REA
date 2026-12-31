.class public final Ldn2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Z

.field public bgdu:Z

.field public cjea:Landroid/os/Bundle;

.field public mpow:Z

.field public final nvkl:Lt80;

.field public final rqym:Lge;

.field public final tfhs:Ljava/util/LinkedHashMap;

.field public final xwzp:Len2;


# direct methods
.method public constructor <init>(Len2;Lge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn2;->xwzp:Len2;

    .line 5
    .line 6
    iput-object p2, p0, Ldn2;->rqym:Lge;

    .line 7
    .line 8
    new-instance p1, Lt80;

    .line 9
    .line 10
    const/16 p2, 0x19

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lt80;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldn2;->nvkl:Lt80;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ldn2;->tfhs:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ldn2;->a:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldn2;->xwzp:Len2;

    .line 2
    .line 3
    invoke-interface {v0}, Lzf1;->getLifecycle()Ltf1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbg1;

    .line 8
    .line 9
    iget-object v1, v1, Lbg1;->nvkl:Lsf1;

    .line 10
    .line 11
    sget-object v2, Lsf1;->mpow:Lsf1;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Ldn2;->bgdu:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ldn2;->rqym:Lge;

    .line 20
    .line 21
    invoke-virtual {v1}, Lge;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lzf1;->getLifecycle()Ltf1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcn2;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0}, Lcn2;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ltf1;->xwzp(Lyf1;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Ldn2;->bgdu:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 42
    .line 43
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 48
    .line 49
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
