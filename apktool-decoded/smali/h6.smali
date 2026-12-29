.class public final Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lsr1;

.field public final synthetic bgdu:J

.field public final synthetic cjea:Laa0;

.field public final synthetic mpow:Ljava/util/Map;

.field public final synthetic nvkl:[La91;

.field public final synthetic rqym:Z

.field public final synthetic tfhs:Ly02;

.field public final synthetic xwzp:Lsr1;


# direct methods
.method public constructor <init>(Lsr1;Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6;->xwzp:Lsr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh6;->rqym:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh6;->nvkl:[La91;

    .line 9
    .line 10
    iput-object p4, p0, Lh6;->tfhs:Ly02;

    .line 11
    .line 12
    iput-wide p5, p0, Lh6;->bgdu:J

    .line 13
    .line 14
    iput-object p7, p0, Lh6;->cjea:Laa0;

    .line 15
    .line 16
    iput-object p8, p0, Lh6;->mpow:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p9, p0, Lh6;->a:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p10, p0, Lh6;->b:Lsr1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lb52;Lq40;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lg6;

    .line 2
    .line 3
    iget-object v10, p0, Lh6;->b:Lsr1;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    iget-object v1, p0, Lh6;->xwzp:Lsr1;

    .line 7
    .line 8
    iget-boolean v2, p0, Lh6;->rqym:Z

    .line 9
    .line 10
    iget-object v3, p0, Lh6;->nvkl:[La91;

    .line 11
    .line 12
    iget-object v4, p0, Lh6;->tfhs:Ly02;

    .line 13
    .line 14
    iget-wide v5, p0, Lh6;->bgdu:J

    .line 15
    .line 16
    iget-object v7, p0, Lh6;->cjea:Laa0;

    .line 17
    .line 18
    iget-object v8, p0, Lh6;->mpow:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v9, p0, Lh6;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Lg6;-><init>(Lsr1;Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;Lq40;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lz70;->a(Lb52;Lux0;Lq40;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lq50;->cjea:Lq50;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 35
    .line 36
    return-object p0
.end method
