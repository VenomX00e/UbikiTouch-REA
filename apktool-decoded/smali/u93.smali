.class public final synthetic Lu93;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic cjea:Ljava/lang/Object;

.field public final synthetic nvkl:Ljava/lang/String;

.field public final synthetic rqym:Lba3;

.field public final synthetic tfhs:Ljava/lang/String;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lba3;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu93;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu93;->rqym:Lba3;

    .line 8
    .line 9
    iput-object p2, p0, Lu93;->nvkl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lu93;->cjea:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lu93;->bgdu:I

    .line 14
    .line 15
    iput-object p5, p0, Lu93;->tfhs:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lba3;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lu93;->xwzp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu93;->rqym:Lba3;

    iput-object p2, p0, Lu93;->nvkl:Ljava/lang/String;

    iput-object p3, p0, Lu93;->tfhs:Ljava/lang/String;

    iput p4, p0, Lu93;->bgdu:I

    iput-object p5, p0, Lu93;->cjea:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu93;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lu93;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, v1

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 13
    .line 14
    iget-object v4, p0, Lu93;->nvkl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lu93;->rqym:Lba3;

    .line 20
    .line 21
    iget-object p1, v3, Lca3;->rqym:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v0, p0, Lu93;->tfhs:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lu93;

    .line 30
    .line 31
    iget v6, p0, Lu93;->bgdu:I

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lu93;-><init>(Lba3;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 45
    .line 46
    iget-object p1, p0, Lu93;->nvkl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v4, p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lu93;->rqym:Lba3;

    .line 52
    .line 53
    iget-object p1, v3, Lca3;->rqym:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v0, v3, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 56
    .line 57
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, v3, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 66
    .line 67
    iget v6, p0, Lu93;->bgdu:I

    .line 68
    .line 69
    invoke-interface {v1, p1, v6, v0, v2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lw93;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iget-object v5, p0, Lu93;->tfhs:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lw93;-><init>(Lba3;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/io/Serializable;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
