.class public final synthetic Lyz0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic xwzp:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz0;->xwzp:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyz0;->rqym:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    iget-object v0, p0, Lyz0;->xwzp:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lqk;->n(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, La01;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object p0, p0, Lyz0;->rqym:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0, v3}, La01;-><init>(Ljava/lang/Object;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
