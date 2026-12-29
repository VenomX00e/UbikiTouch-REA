.class public final Lrc0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lzm0;


# instance fields
.field public final cjea:Lzm0;


# direct methods
.method public constructor <init>(Lzm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc0;->cjea:Lzm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nvkl(Lbn0;Lq40;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcg2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvj1;->b:Lv2;

    .line 7
    .line 8
    iput-object v1, v0, Lcg2;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lqc0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lqc0;-><init>(Lrc0;Lcg2;Lbn0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrc0;->cjea:Lzm0;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lzm0;->nvkl(Lbn0;Lq40;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lq50;->cjea:Lq50;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 27
    .line 28
    return-object p0
.end method
