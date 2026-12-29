.class public Lum2;
.super Lm;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lr50;


# instance fields
.field public final d:Lq40;


# direct methods
.method public constructor <init>(Lq40;Lg50;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lm;-><init>(Lg50;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lum2;->d:Lq40;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCallerFrame()Lr50;
    .locals 1

    .line 1
    iget-object p0, p0, Lum2;->d:Lq40;

    .line 2
    .line 3
    instance-of v0, p0, Lr50;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lr50;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lum2;->d:Lq40;

    .line 2
    .line 3
    invoke-static {p0}, Lz70;->B(Lq40;)Lq40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lpq3;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lsu2;->D(Lq40;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lum2;->d:Lq40;

    .line 2
    .line 3
    invoke-static {p1}, Lpq3;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lq40;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
