.class public abstract Lyh2;
.super Llp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>(Lq40;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llp;-><init>(Lq40;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Lq40;->getContext()Lg50;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lth0;->cjea:Lth0;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()Lg50;
    .locals 0

    .line 1
    sget-object p0, Lth0;->cjea:Lth0;

    .line 2
    .line 3
    return-object p0
.end method
