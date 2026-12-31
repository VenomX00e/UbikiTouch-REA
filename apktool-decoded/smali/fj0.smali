.class public final Lfj0;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:Lsj0;

.field public final synthetic mpow:Llk0;


# direct methods
.method public constructor <init>(Lsj0;Llk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj0;->cjea:Lsj0;

    .line 2
    .line 3
    iput-object p2, p0, Lfj0;->mpow:Llk0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln83;

    .line 2
    .line 3
    sget-object v0, Lbj0;->cjea:Lbj0;

    .line 4
    .line 5
    sget-object v1, Lbj0;->mpow:Lbj0;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ln83;->xwzp(Lbj0;Lbj0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lfj0;->cjea:Lsj0;

    .line 14
    .line 15
    iget-object p0, p0, Lsj0;->xwzp:Lt83;

    .line 16
    .line 17
    iget-object p0, p0, Lt83;->xwzp:Lvk0;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lvk0;->rqym:Ltm0;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lnj0;->rqym:Lsy2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v0, Lbj0;->a:Lbj0;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Ln83;->xwzp(Lbj0;Lbj0;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p0, p0, Lfj0;->mpow:Llk0;

    .line 39
    .line 40
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 41
    .line 42
    iget-object p0, p0, Lt83;->xwzp:Lvk0;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lvk0;->rqym:Ltm0;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-object p0

    .line 52
    :cond_4
    :goto_1
    sget-object p0, Lnj0;->rqym:Lsy2;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lnj0;->rqym:Lsy2;

    .line 56
    .line 57
    return-object p0
.end method
