.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:Lod;

.field public final synthetic rqym:I

.field public final synthetic xwzp:Lne;


# direct methods
.method public synthetic constructor <init>(Lne;ILod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx2;->xwzp:Lne;

    .line 5
    .line 6
    iput p2, p0, Lhx2;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Lhx2;->nvkl:Lod;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v1, p0, Lhx2;->xwzp:Lne;

    .line 4
    .line 5
    iget p1, v1, Lne;->rqym:I

    .line 6
    .line 7
    iget v0, p0, Lhx2;->rqym:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget p1, v1, Lne;->nvkl:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sub-int/2addr p1, v0

    .line 21
    iput p1, v1, Lne;->nvkl:I

    .line 22
    .line 23
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lhx2;->nvkl:Lod;

    .line 29
    .line 30
    iget-object p0, v5, Lod;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move-object p0, v2

    .line 39
    iget v2, v1, Lne;->rqym:I

    .line 40
    .line 41
    iget-object p1, v1, Lne;->tfhs:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lef;

    .line 44
    .line 45
    invoke-virtual {p1}, Lef;->bgdu()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {p1, v4, v6}, Lef;->rqym(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v5, v0}, Lne;->c(Lod;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    invoke-virtual {p1}, Lef;->cjea()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lix2;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lix2;-><init>(Lne;ILjava/util/concurrent/CompletableFuture;FLod;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lef;->xwzp(Ljx2;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v5, Lod;->mpow:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lkx2;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lef;->b(Lkx2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Lef;->d(F)V

    .line 85
    .line 86
    .line 87
    return-object v3
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
