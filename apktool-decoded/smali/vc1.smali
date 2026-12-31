.class public final Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic bgdu:Lwc1;

.field public final synthetic cjea:Lcd1;

.field public final synthetic mpow:Lcy0;

.field public final synthetic nvkl:Ljava/util/Map;

.field public final synthetic rqym:I

.field public final synthetic tfhs:Lcy0;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcy0;Lwc1;Lcd1;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvc1;->xwzp:I

    .line 5
    .line 6
    iput p2, p0, Lvc1;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Lvc1;->nvkl:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lvc1;->tfhs:Lcy0;

    .line 11
    .line 12
    iput-object p5, p0, Lvc1;->bgdu:Lwc1;

    .line 13
    .line 14
    iput-object p6, p0, Lvc1;->cjea:Lcd1;

    .line 15
    .line 16
    iput-object p7, p0, Lvc1;->mpow:Lcy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cjea()Lcy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->tfhs:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final nvkl()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc1;->nvkl:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()I
    .locals 0

    .line 1
    iget p0, p0, Lvc1;->xwzp:I

    .line 2
    .line 3
    return p0
.end method

.method public final tfhs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc1;->cjea:Lcd1;

    .line 2
    .line 3
    iget-object v0, v0, Lcd1;->cjea:Loc1;

    .line 4
    .line 5
    iget-object v1, p0, Lvc1;->bgdu:Lwc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lwc1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lvc1;->mpow:Lcy0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Loc1;->D:Ldw1;

    .line 16
    .line 17
    iget-object v1, v1, Ldw1;->tfhs:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, La71;

    .line 20
    .line 21
    iget-object v1, v1, La71;->Z:Lz61;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lzj1;->n:Lak1;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Loc1;->D:Ldw1;

    .line 32
    .line 33
    iget-object v0, v0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La71;

    .line 36
    .line 37
    iget-object v0, v0, Lzj1;->n:Lak1;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final xwzp()I
    .locals 0

    .line 1
    iget p0, p0, Lvc1;->rqym:I

    .line 2
    .line 3
    return p0
.end method
