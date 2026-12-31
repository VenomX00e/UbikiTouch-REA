.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Ljava/util/List;

.field public final synthetic rqym:I

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Lml0;


# direct methods
.method public synthetic constructor <init>(Lml0;ILjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl0;->xwzp:Lml0;

    .line 5
    .line 6
    iput p2, p0, Lhl0;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Lhl0;->nvkl:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lhl0;->tfhs:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lhl0;->xwzp:Lml0;

    .line 4
    .line 5
    iget v1, v0, Lml0;->s:I

    .line 6
    .line 7
    iget v2, p0, Lhl0;->rqym:I

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lhl0;->nvkl:Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lhl0;->tfhs:I

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, p0}, Lml0;->cjea(Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lml0;->mpow(Ljava/util/List;)Ljava/util/concurrent/CompletableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ld70;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p1, v2, v1, v0}, Ld70;-><init>(IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lq2;->tfhs:Lo2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lga;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lga;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
