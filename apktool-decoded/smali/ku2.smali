.class public final Lku2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic nvkl:Lps1;

.field public final synthetic rqym:Landroid/content/Context;

.field public final synthetic tfhs:Lpu2;

.field public final synthetic xwzp:Z


# direct methods
.method public constructor <init>(Lpu2;ZLandroid/content/Context;Lps1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku2;->tfhs:Lpu2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lku2;->xwzp:Z

    .line 7
    .line 8
    iput-object p3, p0, Lku2;->rqym:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lku2;->nvkl:Lps1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 4

    .line 1
    iget-object v0, p0, Lku2;->tfhs:Lpu2;

    .line 2
    .line 3
    iget-object v0, v0, Lpu2;->xwzp:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lho;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p0, Lku2;->nvkl:Lps1;

    .line 9
    .line 10
    iget-boolean p0, p0, Lku2;->xwzp:Z

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, p0}, Lho;-><init>(Ljava/lang/Object;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lku2;->xwzp:Z

    .line 2
    .line 3
    iget-object v1, p0, Lku2;->rqym:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lvs1;->a(Landroid/content/Context;)Lvs1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Llo;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Llo;-><init>(Leu/toneiv/ubktouch/IUserService;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v1, v2, p1}, Lvs1;->i(Lrs1;Z)Lts1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lvs1;->a(Landroid/content/Context;)Lvs1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Llo;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Llo;-><init>(Leu/toneiv/ubktouch/IUserService;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v1, v2, p1}, Lvs1;->i(Lrs1;Z)Lts1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lku2;->tfhs:Lpu2;

    .line 46
    .line 47
    iget-object v1, v1, Lpu2;->xwzp:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v2, Lqs1;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    iget-object p0, p0, Lku2;->nvkl:Lps1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, p1, v3}, Lqs1;-><init>(Lps1;ZLts1;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
