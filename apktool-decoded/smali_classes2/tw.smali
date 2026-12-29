.class public final Ltw;
.super Ld91;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final f:Lqu;


# direct methods
.method public constructor <init>(Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lci1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw;->f:Lqu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld91;->j()Lh91;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ltw;->f:Lqu;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqu;->h(Lh91;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lqu;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lqu;->b:Lq40;

    .line 20
    .line 21
    check-cast v0, Lyb0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lyb0;->g(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lqu;->b(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lqu;->q()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lqu;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method
