.class public final Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcm1;


# instance fields
.field public final synthetic bgdu:Lgx0;

.field public final synthetic cjea:Lbj1;

.field public final synthetic nvkl:Ljava/util/Map;

.field public final synthetic rqym:I

.field public final synthetic tfhs:Lgx0;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(IILjava/util/Map;Lgx0;Lgx0;Lbj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laj1;->xwzp:I

    .line 5
    .line 6
    iput p2, p0, Laj1;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Laj1;->nvkl:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Laj1;->tfhs:Lgx0;

    .line 11
    .line 12
    iput-object p5, p0, Laj1;->bgdu:Lgx0;

    .line 13
    .line 14
    iput-object p6, p0, Laj1;->cjea:Lbj1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final cjea()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Laj1;->tfhs:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final nvkl()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Laj1;->nvkl:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()I
    .locals 0

    .line 1
    iget p0, p0, Laj1;->xwzp:I

    .line 2
    .line 3
    return p0
.end method

.method public final tfhs()V
    .locals 1

    .line 1
    iget-object v0, p0, Laj1;->cjea:Lbj1;

    .line 2
    .line 3
    iget-object v0, v0, Lbj1;->n:Lcj1;

    .line 4
    .line 5
    iget-object p0, p0, Laj1;->bgdu:Lgx0;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final xwzp()I
    .locals 0

    .line 1
    iget p0, p0, Laj1;->rqym:I

    .line 2
    .line 3
    return p0
.end method
