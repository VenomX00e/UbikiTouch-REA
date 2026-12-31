.class public final synthetic Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:I

.field public final synthetic tfhs:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lit0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lit0;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lit0;->rqym:I

    .line 6
    .line 7
    iput-object p3, p0, Lit0;->tfhs:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lit0;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lit0;->tfhs:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lit0;->rqym:I

    .line 7
    .line 8
    iget-object p0, p0, Lit0;->nvkl:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lny2;

    .line 15
    .line 16
    move-object v9, v2

    .line 17
    check-cast v9, Lqd;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Void;

    .line 20
    .line 21
    iget p0, v5, Lny2;->nvkl:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-eq v3, p0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget p0, v5, Lny2;->tfhs:I

    .line 32
    .line 33
    sub-int/2addr p0, v1

    .line 34
    iput p0, v5, Lny2;->tfhs:I

    .line 35
    .line 36
    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v9, Lqd;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget v6, v5, Lny2;->nvkl:I

    .line 50
    .line 51
    iget-object p0, v5, Lny2;->xwzp:Lgf;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgf;->bgdu()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {p0, v8, v0}, Lgf;->rqym(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, v9, v1}, Lny2;->xwzp(Lqd;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object p0, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, Lgf;->cjea()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lmy2;

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Lmy2;-><init>(Lny2;ILjava/util/concurrent/CompletableFuture;FLqd;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lgf;->xwzp(Loy2;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v9, Lqd;->mpow:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lpy2;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lgf;->b(Lpy2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v8}, Lgf;->d(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    return-object p0

    .line 98
    :pswitch_0
    check-cast p0, Lot0;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    sget v0, Lqc2;->menu_fan_item_description:I

    .line 105
    .line 106
    add-int/2addr v3, v1

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/e;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
