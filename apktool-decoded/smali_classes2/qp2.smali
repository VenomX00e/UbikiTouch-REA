.class public final Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbn0;


# instance fields
.field public final cjea:Lpp2;


# direct methods
.method public constructor <init>(Lm72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp2;->cjea:Lpp2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp2;->cjea:Lpp2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lpp2;->nvkl(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lq50;->cjea:Lq50;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 13
    .line 14
    return-object p0
.end method
