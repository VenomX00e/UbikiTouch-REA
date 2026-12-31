.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic bgdu:Z

.field public final synthetic nvkl:I

.field public final synthetic rqym:I

.field public final synthetic tfhs:Ltf2;

.field public final synthetic xwzp:Lo70;


# direct methods
.method public synthetic constructor <init>(Lo70;IILtf2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj70;->xwzp:Lo70;

    .line 5
    .line 6
    iput p2, p0, Lj70;->rqym:I

    .line 7
    .line 8
    iput p3, p0, Lj70;->nvkl:I

    .line 9
    .line 10
    iput-object p4, p0, Lj70;->tfhs:Ltf2;

    .line 11
    .line 12
    iput-boolean p5, p0, Lj70;->bgdu:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj70;->xwzp:Lo70;

    .line 2
    .line 3
    iget v1, p0, Lj70;->rqym:I

    .line 4
    .line 5
    iget v2, p0, Lj70;->nvkl:I

    .line 6
    .line 7
    iget-object v3, p0, Lj70;->tfhs:Ltf2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lj70;->bgdu:Z

    .line 10
    .line 11
    check-cast p1, Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 12
    .line 13
    iget-object v4, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 14
    .line 15
    iget v5, v0, Lo70;->y:I

    .line 16
    .line 17
    if-ne v1, v5, :cond_6

    .line 18
    .line 19
    sget-object v1, Ltk;->cjea:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    const-string v1, "power"

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/os/PowerManager;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    :goto_0
    move v1, v5

    .line 49
    :goto_1
    if-nez v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget p0, v0, Lo70;->y:I

    .line 55
    .line 56
    iget-boolean v1, v0, Lo70;->i:Z

    .line 57
    .line 58
    new-instance v4, Ls60;

    .line 59
    .line 60
    invoke-direct {v4, v0, p1, v2, v1}, Ls60;-><init>(Lo70;Leu/toneiv/ubktouch/action/model/AppScreen;IZ)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    invoke-static {v4, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lt60;

    .line 70
    .line 71
    invoke-direct {v2, v0, p0, v3, p1}, Lt60;-><init>(Lo70;ILtf2;Leu/toneiv/ubktouch/action/model/AppScreen;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lq2;->tfhs:Lo2;

    .line 75
    .line 76
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lga;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {p1, v0, v1}, Lga;-><init>(Lo70;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lo70;->x()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    sget p0, Lqc2;->no_events_could_be_recorded_select_current_application:I

    .line 97
    .line 98
    invoke-static {v4, p0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_2
    return-void
.end method
