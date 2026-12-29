.class public final synthetic Lq83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Lx83;


# direct methods
.method public synthetic constructor <init>(Lx83;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq83;->xwzp:Lx83;

    .line 5
    .line 6
    iput-object p2, p0, Lq83;->rqym:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lq83;->nvkl:I

    .line 9
    .line 10
    iput p4, p0, Lq83;->tfhs:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    iget-object v0, p0, Lq83;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq83;->xwzp:Lx83;

    .line 9
    .line 10
    iget-object v1, v0, Ly83;->rqym:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 13
    .line 14
    iget v3, p0, Lq83;->nvkl:I

    .line 15
    .line 16
    iget p0, p0, Lq83;->tfhs:I

    .line 17
    .line 18
    invoke-interface {p1, v1, v3, p0, v2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lp60;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {p1, v3, v1, v0}, Lp60;-><init>(IILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
