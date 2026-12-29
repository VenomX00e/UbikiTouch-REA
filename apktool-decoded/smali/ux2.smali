.class public final Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lq40;
.implements Lr50;


# instance fields
.field public final cjea:Lq40;

.field public final mpow:Lg50;


# direct methods
.method public constructor <init>(Lq40;Lg50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux2;->cjea:Lq40;

    .line 5
    .line 6
    iput-object p2, p0, Lux2;->mpow:Lg50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lr50;
    .locals 1

    .line 1
    iget-object p0, p0, Lux2;->cjea:Lq40;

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

.method public final getContext()Lg50;
    .locals 0

    .line 1
    iget-object p0, p0, Lux2;->mpow:Lg50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lux2;->cjea:Lq40;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq40;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
