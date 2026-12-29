.class public final synthetic Lr83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:Ljava/io/Serializable;

.field public final synthetic nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

.field public final synthetic rqym:Lx83;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lx83;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/io/Serializable;II)V
    .locals 0

    .line 1
    iput p5, p0, Lr83;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lr83;->rqym:Lx83;

    .line 4
    .line 5
    iput-object p2, p0, Lr83;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 6
    .line 7
    iput-object p3, p0, Lr83;->bgdu:Ljava/io/Serializable;

    .line 8
    .line 9
    iput p4, p0, Lr83;->tfhs:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr83;->xwzp:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget v2, p0, Lr83;->tfhs:I

    .line 5
    .line 6
    iget-object v3, p0, Lr83;->bgdu:Ljava/io/Serializable;

    .line 7
    .line 8
    iget-object v4, p0, Lr83;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 9
    .line 10
    iget-object p0, p0, Lr83;->rqym:Lx83;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, [Lon1;

    .line 16
    .line 17
    check-cast p1, Lon1;

    .line 18
    .line 19
    iget-object v0, p0, Ly83;->rqym:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object p0, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 23
    .line 24
    invoke-interface {v4, v0, v5, v1, p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lu83;

    .line 29
    .line 30
    invoke-direct {v0, p1, v3, v2}, Lu83;-><init>(Lon1;[Lon1;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p1, Lon1;

    .line 41
    .line 42
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lx83;->j:Lw83;

    .line 49
    .line 50
    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Ly83;->rqym:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v1, p0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 61
    .line 62
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v5, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 71
    .line 72
    invoke-interface {v4, v0, v2, v1, v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, La01;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1, v3}, La01;-><init>(Lx83;Lon1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
