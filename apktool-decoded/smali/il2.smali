.class public final Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljc0;


# instance fields
.field public final synthetic nvkl:Lol2;

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:Ljl2;


# direct methods
.method public constructor <init>(Ljl2;Ljava/lang/Object;Lol2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil2;->xwzp:Ljl2;

    .line 5
    .line 6
    iput-object p2, p0, Lil2;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lil2;->nvkl:Lol2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lil2;->xwzp:Ljl2;

    .line 2
    .line 3
    iget-object v1, v0, Ljl2;->mpow:Lnr1;

    .line 4
    .line 5
    iget-object v2, p0, Lil2;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lnr1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lil2;->nvkl:Lol2;

    .line 12
    .line 13
    if-ne v1, p0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Ljl2;->cjea:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p0}, Lol2;->nvkl()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
