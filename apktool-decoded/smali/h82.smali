.class public final Lh82;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Z

.field public final cjea:Ljava/lang/Object;

.field public mpow:Z

.field public final nvkl:Lvj2;

.field public final rqym:Z

.field public final tfhs:Lgx0;

.field public final xwzp:Lf82;


# direct methods
.method public constructor <init>(Lf82;Ljava/lang/Object;ZLvj2;Lgx0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh82;->xwzp:Lf82;

    .line 5
    .line 6
    iput-boolean p3, p0, Lh82;->rqym:Z

    .line 7
    .line 8
    iput-object p4, p0, Lh82;->nvkl:Lvj2;

    .line 9
    .line 10
    iput-object p5, p0, Lh82;->tfhs:Lgx0;

    .line 11
    .line 12
    iput-boolean p6, p0, Lh82;->bgdu:Z

    .line 13
    .line 14
    iput-object p2, p0, Lh82;->cjea:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lh82;->mpow:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final xwzp()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh82;->rqym:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lh82;->cjea:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "Unexpected form of a provided value"

    .line 13
    .line 14
    invoke-static {p0}, Lw10;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lp00;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method
