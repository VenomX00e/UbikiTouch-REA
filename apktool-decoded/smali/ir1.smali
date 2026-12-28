.class public final Lir1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public bgdu:I

.field public cjea:I

.field public mpow:I

.field public nvkl:[J

.field public rqym:[Ljava/lang/Object;

.field public tfhs:I

.field public xwzp:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lom2;->xwzp:[J

    .line 5
    .line 6
    iput-object v0, p0, Lir1;->xwzp:[J

    .line 7
    .line 8
    sget-object v0, Lu61;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lvj1;->j:[J

    .line 13
    .line 14
    iput-object v0, p0, Lir1;->nvkl:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lir1;->tfhs:I

    .line 20
    .line 21
    iput v0, p0, Lir1;->bgdu:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lom2;->tfhs(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lir1;->cjea(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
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
.end method


# virtual methods
.method public final a(I)V
    .locals 12

    .line 1
    iget v0, p0, Lir1;->mpow:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lir1;->mpow:I

    .line 6
    .line 7
    iget-object v0, p0, Lir1;->xwzp:[J

    .line 8
    .line 9
    iget v1, p0, Lir1;->cjea:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object v0, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Lir1;->nvkl:[J

    .line 47
    .line 48
    aget-wide v1, v0, p1

    .line 49
    .line 50
    const/16 v3, 0x1f

    .line 51
    .line 52
    shr-long v4, v1, v3

    .line 53
    .line 54
    const-wide/32 v6, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int v4, v4

    .line 59
    and-long/2addr v1, v6

    .line 60
    long-to-int v1, v1

    .line 61
    const v2, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v4, v2, :cond_0

    .line 65
    .line 66
    aget-wide v8, v0, v4

    .line 67
    .line 68
    const-wide/32 v10, -0x80000000

    .line 69
    .line 70
    .line 71
    and-long/2addr v8, v10

    .line 72
    int-to-long v10, v1

    .line 73
    and-long/2addr v10, v6

    .line 74
    or-long/2addr v8, v10

    .line 75
    aput-wide v8, v0, v4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput v1, p0, Lir1;->tfhs:I

    .line 79
    .line 80
    :goto_0
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    aget-wide v8, v0, v1

    .line 83
    .line 84
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v8, v10

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v6

    .line 92
    shl-long v2, v4, v3

    .line 93
    .line 94
    or-long/2addr v2, v8

    .line 95
    aput-wide v2, v0, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput v4, p0, Lir1;->bgdu:I

    .line 99
    .line 100
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    aput-wide v1, v0, p1

    .line 106
    .line 107
    return-void
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final b(Ljava/util/Collection;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Lir1;->mpow:I

    .line 9
    .line 10
    iget-object v3, v0, Lir1;->xwzp:[J

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    move v6, v5

    .line 19
    :goto_0
    aget-wide v7, v3, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    sub-int v9, v6, v4

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    move v11, v5

    .line 45
    :goto_1
    if-ge v11, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Iterable;

    .line 62
    .line 63
    aget-object v14, v1, v12

    .line 64
    .line 65
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lir1;->a(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v7, v10

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v0, Lir1;->mpow:I

    .line 86
    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v5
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

.method public final bgdu(I)I
    .locals 9

    .line 1
    iget v0, p0, Lir1;->cjea:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lir1;->xwzp:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, p0

    .line 54
    and-int p0, p1, v0

    .line 55
    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    add-int/2addr p1, v1

    .line 60
    and-int/2addr p1, v0

    .line 61
    goto :goto_0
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
.end method

.method public final cjea(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lom2;->nvkl(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lir1;->cjea:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lom2;->xwzp:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->o([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Lir1;->xwzp:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Lir1;->cjea:I

    .line 57
    .line 58
    invoke-static {v0}, Lom2;->xwzp(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lir1;->mpow:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Lir1;->a:I

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object v0, Lu61;->c:[Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object v0, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lvj1;->j:[J

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-array p1, p1, [J

    .line 82
    .line 83
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->o([JJ)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iput-object p1, p0, Lir1;->nvkl:[J

    .line 92
    .line 93
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lir1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lir1;

    .line 12
    .line 13
    iget v1, p1, Lir1;->mpow:I

    .line 14
    .line 15
    iget v3, p0, Lir1;->mpow:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lir1;->xwzp:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget-object v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lir1;->nvkl(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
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

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Lir1;->cjea:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lir1;->mpow:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lir1;->xwzp:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-object v11, v1, v11

    .line 60
    .line 61
    invoke-static {v11, p0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v9

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v8, v9, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    return v0

    .line 84
    :cond_4
    :goto_3
    if-eq v5, v3, :cond_5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v0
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final mpow(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lir1;->cjea:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lir1;->xwzp:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lir1;->a(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final nvkl(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lir1;->cjea:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lir1;->xwzp:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    return v12

    .line 117
    :cond_3
    return v2

    .line 118
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 119
    .line 120
    add-int/2addr v3, v6

    .line 121
    and-int/2addr v3, v5

    .line 122
    goto :goto_1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final rqym()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lir1;->mpow:I

    .line 3
    .line 4
    iget-object v1, p0, Lir1;->xwzp:[J

    .line 5
    .line 6
    sget-object v2, Lom2;->xwzp:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->o([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lir1;->xwzp:[J

    .line 19
    .line 20
    iget v2, p0, Lir1;->cjea:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v2, p0, Lir1;->cjea:I

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lkotlin/collections/ArraysKt;->m([Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lir1;->nvkl:[J

    .line 46
    .line 47
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->o([JJ)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7fffffff

    .line 56
    .line 57
    .line 58
    iput v0, p0, Lir1;->tfhs:I

    .line 59
    .line 60
    iput v0, p0, Lir1;->bgdu:I

    .line 61
    .line 62
    iget v0, p0, Lir1;->cjea:I

    .line 63
    .line 64
    invoke-static {v0}, Lom2;->xwzp(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lir1;->mpow:I

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    iput v0, p0, Lir1;->a:I

    .line 72
    .line 73
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final tfhs(Ljava/lang/Object;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Lir1;->cjea:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Lir1;->xwzp:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v15, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v9, v11, 0x40

    .line 45
    .line 46
    shl-long v9, v15, v9

    .line 47
    .line 48
    move/from16 v16, v14

    .line 49
    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v11, v13

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    xor-long v2, v9, v17

    .line 69
    .line 70
    sub-long v13, v2, v13

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v2, v13

    .line 74
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v2, v13

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v2, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move/from16 v20, v4

    .line 97
    .line 98
    iget-object v4, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v17

    .line 101
    .line 102
    invoke-static {v4, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v17, 0x1

    .line 110
    .line 111
    sub-long v17, v2, v17

    .line 112
    .line 113
    and-long v2, v2, v17

    .line 114
    .line 115
    move/from16 v4, v20

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v20, v4

    .line 119
    .line 120
    not-long v2, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr v2, v9

    .line 124
    and-long/2addr v2, v13

    .line 125
    cmp-long v2, v2, v17

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_1f

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lir1;->bgdu(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v0, Lir1;->a:I

    .line 136
    .line 137
    const-wide/16 v8, 0xff

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Lir1;->xwzp:[J

    .line 142
    .line 143
    shr-int/lit8 v10, v1, 0x3

    .line 144
    .line 145
    aget-wide v17, v2, v10

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 150
    .line 151
    shr-long v17, v17, v2

    .line 152
    .line 153
    and-long v17, v17, v8

    .line 154
    .line 155
    const-wide/16 v21, 0xfe

    .line 156
    .line 157
    cmp-long v2, v17, v21

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    :cond_3
    move-wide/from16 v28, v8

    .line 162
    .line 163
    move-wide/from16 v30, v11

    .line 164
    .line 165
    const/16 v19, 0x7

    .line 166
    .line 167
    const-wide/16 v26, 0x80

    .line 168
    .line 169
    goto/16 :goto_16

    .line 170
    .line 171
    :cond_4
    iget v1, v0, Lir1;->cjea:I

    .line 172
    .line 173
    const-wide/high16 v17, -0x4000000000000000L    # -2.0

    .line 174
    .line 175
    const-wide/32 v23, 0x7fffffff

    .line 176
    .line 177
    .line 178
    const/16 p1, 0x1f

    .line 179
    .line 180
    if-le v1, v3, :cond_15

    .line 181
    .line 182
    iget v2, v0, Lir1;->mpow:I

    .line 183
    .line 184
    move/from16 v25, v3

    .line 185
    .line 186
    const/16 v19, 0x7

    .line 187
    .line 188
    int-to-long v3, v2

    .line 189
    const-wide/16 v26, 0x20

    .line 190
    .line 191
    mul-long v3, v3, v26

    .line 192
    .line 193
    int-to-long v1, v1

    .line 194
    const-wide/16 v26, 0x19

    .line 195
    .line 196
    mul-long v1, v1, v26

    .line 197
    .line 198
    const-wide/high16 v26, -0x8000000000000000L

    .line 199
    .line 200
    xor-long v3, v3, v26

    .line 201
    .line 202
    xor-long v1, v1, v26

    .line 203
    .line 204
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-gtz v1, :cond_14

    .line 209
    .line 210
    iget-object v1, v0, Lir1;->xwzp:[J

    .line 211
    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    move-wide/from16 v28, v8

    .line 215
    .line 216
    move-wide/from16 v30, v11

    .line 217
    .line 218
    const-wide/16 v26, 0x80

    .line 219
    .line 220
    goto/16 :goto_15

    .line 221
    .line 222
    :cond_5
    iget v2, v0, Lir1;->cjea:I

    .line 223
    .line 224
    iget-object v3, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v4, v0, Lir1;->nvkl:[J

    .line 227
    .line 228
    const-wide/16 v26, 0x80

    .line 229
    .line 230
    new-array v6, v2, [J

    .line 231
    .line 232
    invoke-static {v6, v2}, Lkotlin/collections/ArraysKt;->l([JI)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v7, v2, 0x7

    .line 236
    .line 237
    shr-int/lit8 v7, v7, 0x3

    .line 238
    .line 239
    move-wide/from16 v28, v8

    .line 240
    .line 241
    move v8, v15

    .line 242
    :goto_3
    if-ge v8, v7, :cond_6

    .line 243
    .line 244
    aget-wide v30, v1, v8

    .line 245
    .line 246
    move-wide/from16 v32, v13

    .line 247
    .line 248
    and-long v13, v30, v32

    .line 249
    .line 250
    move-wide/from16 v30, v11

    .line 251
    .line 252
    not-long v10, v13

    .line 253
    ushr-long v12, v13, v19

    .line 254
    .line 255
    add-long/2addr v10, v12

    .line 256
    const-wide v12, -0x101010101010102L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long/2addr v10, v12

    .line 262
    aput-wide v10, v1, v8

    .line 263
    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    move-wide/from16 v11, v30

    .line 267
    .line 268
    move-wide/from16 v13, v32

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    move-wide/from16 v30, v11

    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    add-int/lit8 v8, v7, -0x1

    .line 278
    .line 279
    aget-wide v10, v1, v8

    .line 280
    .line 281
    const-wide v12, 0xffffffffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v10, v12

    .line 287
    const-wide/high16 v12, -0x100000000000000L

    .line 288
    .line 289
    or-long/2addr v10, v12

    .line 290
    aput-wide v10, v1, v8

    .line 291
    .line 292
    aget-wide v10, v1, v15

    .line 293
    .line 294
    aput-wide v10, v1, v7

    .line 295
    .line 296
    move v7, v15

    .line 297
    :goto_4
    if-eq v7, v2, :cond_f

    .line 298
    .line 299
    shr-int/lit8 v8, v7, 0x3

    .line 300
    .line 301
    aget-wide v12, v1, v8

    .line 302
    .line 303
    and-int/lit8 v14, v7, 0x7

    .line 304
    .line 305
    shl-int/lit8 v14, v14, 0x3

    .line 306
    .line 307
    shr-long/2addr v12, v14

    .line 308
    and-long v12, v12, v28

    .line 309
    .line 310
    cmp-long v32, v12, v26

    .line 311
    .line 312
    if-nez v32, :cond_7

    .line 313
    .line 314
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_7
    cmp-long v12, v12, v21

    .line 318
    .line 319
    if-eqz v12, :cond_8

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    aget-object v12, v3, v7

    .line 323
    .line 324
    if-eqz v12, :cond_9

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    goto :goto_6

    .line 331
    :cond_9
    move v12, v15

    .line 332
    :goto_6
    mul-int v12, v12, v20

    .line 333
    .line 334
    shl-int/lit8 v13, v12, 0x10

    .line 335
    .line 336
    xor-int/2addr v12, v13

    .line 337
    ushr-int/lit8 v13, v12, 0x7

    .line 338
    .line 339
    invoke-virtual {v0, v13}, Lir1;->bgdu(I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    and-int/2addr v13, v2

    .line 344
    sub-int v33, v9, v13

    .line 345
    .line 346
    and-int v33, v33, v2

    .line 347
    .line 348
    const-wide v34, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    div-int/lit8 v10, v33, 0x8

    .line 354
    .line 355
    sub-int v11, v7, v13

    .line 356
    .line 357
    and-int/2addr v11, v2

    .line 358
    div-int/lit8 v11, v11, 0x8

    .line 359
    .line 360
    if-ne v10, v11, :cond_b

    .line 361
    .line 362
    and-int/lit8 v9, v12, 0x7f

    .line 363
    .line 364
    int-to-long v9, v9

    .line 365
    aget-wide v11, v1, v8

    .line 366
    .line 367
    move/from16 v33, v14

    .line 368
    .line 369
    const/16 v36, 0x20

    .line 370
    .line 371
    shl-long v13, v28, v33

    .line 372
    .line 373
    not-long v13, v13

    .line 374
    and-long/2addr v11, v13

    .line 375
    shl-long v9, v9, v33

    .line 376
    .line 377
    or-long/2addr v9, v11

    .line 378
    aput-wide v9, v1, v8

    .line 379
    .line 380
    aget-wide v8, v6, v7

    .line 381
    .line 382
    const-wide v10, 0x7fffffff7fffffffL

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    cmp-long v8, v8, v10

    .line 388
    .line 389
    if-nez v8, :cond_a

    .line 390
    .line 391
    int-to-long v8, v7

    .line 392
    shl-long v10, v8, v36

    .line 393
    .line 394
    or-long/2addr v8, v10

    .line 395
    aput-wide v8, v6, v7

    .line 396
    .line 397
    :cond_a
    array-length v8, v1

    .line 398
    add-int/lit8 v8, v8, -0x1

    .line 399
    .line 400
    aget-wide v9, v1, v15

    .line 401
    .line 402
    aput-wide v9, v1, v8

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    move/from16 v33, v14

    .line 406
    .line 407
    const/16 v36, 0x20

    .line 408
    .line 409
    shr-int/lit8 v10, v9, 0x3

    .line 410
    .line 411
    aget-wide v13, v1, v10

    .line 412
    .line 413
    and-int/lit8 v11, v9, 0x7

    .line 414
    .line 415
    shl-int/lit8 v11, v11, 0x3

    .line 416
    .line 417
    shr-long v37, v13, v11

    .line 418
    .line 419
    and-long v37, v37, v28

    .line 420
    .line 421
    cmp-long v37, v37, v26

    .line 422
    .line 423
    const-wide v38, -0x100000000L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    if-nez v37, :cond_d

    .line 429
    .line 430
    and-int/lit8 v12, v12, 0x7f

    .line 431
    .line 432
    move/from16 v37, v2

    .line 433
    .line 434
    move-object/from16 v40, v3

    .line 435
    .line 436
    int-to-long v2, v12

    .line 437
    move-wide/from16 v41, v2

    .line 438
    .line 439
    shl-long v2, v28, v11

    .line 440
    .line 441
    not-long v2, v2

    .line 442
    and-long/2addr v2, v13

    .line 443
    shl-long v11, v41, v11

    .line 444
    .line 445
    or-long/2addr v2, v11

    .line 446
    aput-wide v2, v1, v10

    .line 447
    .line 448
    aget-wide v2, v1, v8

    .line 449
    .line 450
    shl-long v10, v28, v33

    .line 451
    .line 452
    not-long v10, v10

    .line 453
    and-long/2addr v2, v10

    .line 454
    shl-long v10, v26, v33

    .line 455
    .line 456
    or-long/2addr v2, v10

    .line 457
    aput-wide v2, v1, v8

    .line 458
    .line 459
    aget-object v2, v40, v7

    .line 460
    .line 461
    aput-object v2, v40, v9

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    aput-object v2, v40, v7

    .line 465
    .line 466
    aget-wide v2, v4, v7

    .line 467
    .line 468
    aput-wide v2, v4, v9

    .line 469
    .line 470
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    aput-wide v2, v4, v7

    .line 476
    .line 477
    aget-wide v2, v6, v7

    .line 478
    .line 479
    shr-long v2, v2, v36

    .line 480
    .line 481
    and-long v2, v2, v34

    .line 482
    .line 483
    long-to-int v2, v2

    .line 484
    const v3, 0x7fffffff

    .line 485
    .line 486
    .line 487
    if-eq v2, v3, :cond_c

    .line 488
    .line 489
    aget-wide v10, v6, v2

    .line 490
    .line 491
    and-long v10, v10, v38

    .line 492
    .line 493
    int-to-long v12, v9

    .line 494
    or-long/2addr v10, v12

    .line 495
    aput-wide v10, v6, v2

    .line 496
    .line 497
    aget-wide v2, v6, v7

    .line 498
    .line 499
    and-long v2, v2, v34

    .line 500
    .line 501
    or-long v2, v2, v38

    .line 502
    .line 503
    aput-wide v2, v6, v7

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_c
    const-wide v2, 0x7fffffff00000000L

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    int-to-long v10, v9

    .line 512
    or-long/2addr v2, v10

    .line 513
    aput-wide v2, v6, v7

    .line 514
    .line 515
    :goto_7
    int-to-long v2, v7

    .line 516
    shl-long v2, v2, v36

    .line 517
    .line 518
    or-long v2, v2, v23

    .line 519
    .line 520
    aput-wide v2, v6, v9

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_d
    move/from16 v37, v2

    .line 524
    .line 525
    move-object/from16 v40, v3

    .line 526
    .line 527
    and-int/lit8 v2, v12, 0x7f

    .line 528
    .line 529
    int-to-long v2, v2

    .line 530
    move-wide/from16 v41, v2

    .line 531
    .line 532
    shl-long v2, v28, v11

    .line 533
    .line 534
    not-long v2, v2

    .line 535
    and-long/2addr v2, v13

    .line 536
    shl-long v11, v41, v11

    .line 537
    .line 538
    or-long/2addr v2, v11

    .line 539
    aput-wide v2, v1, v10

    .line 540
    .line 541
    aget-object v2, v40, v9

    .line 542
    .line 543
    aget-object v3, v40, v7

    .line 544
    .line 545
    aput-object v3, v40, v9

    .line 546
    .line 547
    aput-object v2, v40, v7

    .line 548
    .line 549
    aget-wide v2, v4, v9

    .line 550
    .line 551
    aget-wide v10, v4, v7

    .line 552
    .line 553
    aput-wide v10, v4, v9

    .line 554
    .line 555
    aput-wide v2, v4, v7

    .line 556
    .line 557
    aget-wide v2, v6, v7

    .line 558
    .line 559
    shr-long v2, v2, v36

    .line 560
    .line 561
    and-long v2, v2, v34

    .line 562
    .line 563
    long-to-int v2, v2

    .line 564
    const v3, 0x7fffffff

    .line 565
    .line 566
    .line 567
    if-eq v2, v3, :cond_e

    .line 568
    .line 569
    aget-wide v10, v6, v2

    .line 570
    .line 571
    and-long v10, v10, v38

    .line 572
    .line 573
    int-to-long v12, v9

    .line 574
    or-long/2addr v10, v12

    .line 575
    aput-wide v10, v6, v2

    .line 576
    .line 577
    aget-wide v10, v6, v7

    .line 578
    .line 579
    shl-long v12, v12, v36

    .line 580
    .line 581
    and-long v10, v10, v34

    .line 582
    .line 583
    or-long/2addr v10, v12

    .line 584
    aput-wide v10, v6, v7

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_e
    int-to-long v2, v9

    .line 588
    shl-long v10, v2, v36

    .line 589
    .line 590
    or-long/2addr v2, v10

    .line 591
    aput-wide v2, v6, v7

    .line 592
    .line 593
    move v2, v7

    .line 594
    :goto_8
    int-to-long v2, v2

    .line 595
    shl-long v2, v2, v36

    .line 596
    .line 597
    int-to-long v10, v7

    .line 598
    or-long/2addr v2, v10

    .line 599
    aput-wide v2, v6, v9

    .line 600
    .line 601
    add-int/lit8 v7, v7, -0x1

    .line 602
    .line 603
    :goto_9
    array-length v2, v1

    .line 604
    add-int/lit8 v2, v2, -0x1

    .line 605
    .line 606
    aget-wide v8, v1, v15

    .line 607
    .line 608
    aput-wide v8, v1, v2

    .line 609
    .line 610
    add-int/lit8 v7, v7, 0x1

    .line 611
    .line 612
    move/from16 v2, v37

    .line 613
    .line 614
    move-object/from16 v3, v40

    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :cond_f
    const-wide v34, 0xffffffffL

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    iget v1, v0, Lir1;->cjea:I

    .line 624
    .line 625
    invoke-static {v1}, Lom2;->xwzp(I)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iget v2, v0, Lir1;->mpow:I

    .line 630
    .line 631
    sub-int/2addr v1, v2

    .line 632
    iput v1, v0, Lir1;->a:I

    .line 633
    .line 634
    iget-object v1, v0, Lir1;->nvkl:[J

    .line 635
    .line 636
    array-length v2, v1

    .line 637
    move v3, v15

    .line 638
    :goto_a
    if-ge v3, v2, :cond_12

    .line 639
    .line 640
    aget-wide v7, v1, v3

    .line 641
    .line 642
    shr-long v9, v7, p1

    .line 643
    .line 644
    and-long v9, v9, v23

    .line 645
    .line 646
    long-to-int v4, v9

    .line 647
    and-long v9, v7, v23

    .line 648
    .line 649
    long-to-int v10, v9

    .line 650
    and-long v7, v7, v17

    .line 651
    .line 652
    const v9, 0x7fffffff

    .line 653
    .line 654
    .line 655
    if-ne v4, v9, :cond_10

    .line 656
    .line 657
    move v4, v9

    .line 658
    goto :goto_b

    .line 659
    :cond_10
    aget-wide v11, v6, v4

    .line 660
    .line 661
    and-long v11, v11, v34

    .line 662
    .line 663
    long-to-int v4, v11

    .line 664
    :goto_b
    int-to-long v11, v4

    .line 665
    or-long/2addr v7, v11

    .line 666
    shl-long v7, v7, p1

    .line 667
    .line 668
    if-ne v10, v9, :cond_11

    .line 669
    .line 670
    const v4, 0x7fffffff

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_11
    aget-wide v10, v6, v10

    .line 675
    .line 676
    and-long v10, v10, v34

    .line 677
    .line 678
    long-to-int v4, v10

    .line 679
    :goto_c
    int-to-long v10, v4

    .line 680
    or-long/2addr v7, v10

    .line 681
    aput-wide v7, v1, v3

    .line 682
    .line 683
    add-int/lit8 v3, v3, 0x1

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_12
    iget v1, v0, Lir1;->tfhs:I

    .line 687
    .line 688
    const v9, 0x7fffffff

    .line 689
    .line 690
    .line 691
    if-eq v1, v9, :cond_13

    .line 692
    .line 693
    aget-wide v1, v6, v1

    .line 694
    .line 695
    and-long v1, v1, v34

    .line 696
    .line 697
    long-to-int v1, v1

    .line 698
    iput v1, v0, Lir1;->tfhs:I

    .line 699
    .line 700
    :cond_13
    iget v1, v0, Lir1;->bgdu:I

    .line 701
    .line 702
    if-eq v1, v9, :cond_1d

    .line 703
    .line 704
    aget-wide v1, v6, v1

    .line 705
    .line 706
    and-long v1, v1, v34

    .line 707
    .line 708
    long-to-int v1, v1

    .line 709
    iput v1, v0, Lir1;->bgdu:I

    .line 710
    .line 711
    goto/16 :goto_15

    .line 712
    .line 713
    :cond_14
    :goto_d
    move-wide/from16 v28, v8

    .line 714
    .line 715
    move-wide/from16 v30, v11

    .line 716
    .line 717
    const-wide/16 v26, 0x80

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_15
    const/16 v19, 0x7

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :goto_e
    iget v1, v0, Lir1;->cjea:I

    .line 724
    .line 725
    invoke-static {v1}, Lom2;->rqym(I)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    iget-object v2, v0, Lir1;->xwzp:[J

    .line 730
    .line 731
    iget-object v3, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 732
    .line 733
    iget-object v4, v0, Lir1;->nvkl:[J

    .line 734
    .line 735
    iget v6, v0, Lir1;->cjea:I

    .line 736
    .line 737
    new-array v7, v6, [I

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Lir1;->cjea(I)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lir1;->xwzp:[J

    .line 743
    .line 744
    iget-object v8, v0, Lir1;->rqym:[Ljava/lang/Object;

    .line 745
    .line 746
    iget-object v10, v0, Lir1;->nvkl:[J

    .line 747
    .line 748
    iget v11, v0, Lir1;->cjea:I

    .line 749
    .line 750
    move v12, v15

    .line 751
    :goto_f
    if-ge v12, v6, :cond_18

    .line 752
    .line 753
    shr-int/lit8 v13, v12, 0x3

    .line 754
    .line 755
    aget-wide v13, v2, v13

    .line 756
    .line 757
    and-int/lit8 v21, v12, 0x7

    .line 758
    .line 759
    shl-int/lit8 v21, v21, 0x3

    .line 760
    .line 761
    shr-long v13, v13, v21

    .line 762
    .line 763
    and-long v13, v13, v28

    .line 764
    .line 765
    cmp-long v13, v13, v26

    .line 766
    .line 767
    if-gez v13, :cond_17

    .line 768
    .line 769
    aget-object v13, v3, v12

    .line 770
    .line 771
    if-eqz v13, :cond_16

    .line 772
    .line 773
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 774
    .line 775
    .line 776
    move-result v14

    .line 777
    goto :goto_10

    .line 778
    :cond_16
    move v14, v15

    .line 779
    :goto_10
    mul-int v14, v14, v20

    .line 780
    .line 781
    shl-int/lit8 v21, v14, 0x10

    .line 782
    .line 783
    xor-int v14, v14, v21

    .line 784
    .line 785
    ushr-int/lit8 v9, v14, 0x7

    .line 786
    .line 787
    invoke-virtual {v0, v9}, Lir1;->bgdu(I)I

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    and-int/lit8 v14, v14, 0x7f

    .line 792
    .line 793
    move-object/from16 v22, v1

    .line 794
    .line 795
    move-object/from16 v21, v2

    .line 796
    .line 797
    int-to-long v1, v14

    .line 798
    shr-int/lit8 v14, v9, 0x3

    .line 799
    .line 800
    and-int/lit8 v25, v9, 0x7

    .line 801
    .line 802
    shl-int/lit8 v25, v25, 0x3

    .line 803
    .line 804
    aget-wide v33, v22, v14

    .line 805
    .line 806
    move-wide/from16 v35, v1

    .line 807
    .line 808
    shl-long v1, v28, v25

    .line 809
    .line 810
    not-long v1, v1

    .line 811
    and-long v1, v33, v1

    .line 812
    .line 813
    shl-long v33, v35, v25

    .line 814
    .line 815
    or-long v1, v1, v33

    .line 816
    .line 817
    aput-wide v1, v22, v14

    .line 818
    .line 819
    add-int/lit8 v14, v9, -0x7

    .line 820
    .line 821
    and-int/2addr v14, v11

    .line 822
    and-int/lit8 v25, v11, 0x7

    .line 823
    .line 824
    add-int v14, v14, v25

    .line 825
    .line 826
    shr-int/lit8 v14, v14, 0x3

    .line 827
    .line 828
    aput-wide v1, v22, v14

    .line 829
    .line 830
    aput-object v13, v8, v9

    .line 831
    .line 832
    aget-wide v1, v4, v12

    .line 833
    .line 834
    aput-wide v1, v10, v9

    .line 835
    .line 836
    aput v9, v7, v12

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_17
    move-object/from16 v22, v1

    .line 840
    .line 841
    move-object/from16 v21, v2

    .line 842
    .line 843
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 844
    .line 845
    move-object/from16 v2, v21

    .line 846
    .line 847
    move-object/from16 v1, v22

    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_18
    iget-object v1, v0, Lir1;->nvkl:[J

    .line 851
    .line 852
    array-length v2, v1

    .line 853
    move v3, v15

    .line 854
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 855
    .line 856
    aget-wide v8, v1, v3

    .line 857
    .line 858
    shr-long v10, v8, p1

    .line 859
    .line 860
    and-long v10, v10, v23

    .line 861
    .line 862
    long-to-int v4, v10

    .line 863
    and-long v10, v8, v23

    .line 864
    .line 865
    long-to-int v6, v10

    .line 866
    and-long v8, v8, v17

    .line 867
    .line 868
    const v10, 0x7fffffff

    .line 869
    .line 870
    .line 871
    if-ne v4, v10, :cond_19

    .line 872
    .line 873
    move v4, v10

    .line 874
    goto :goto_13

    .line 875
    :cond_19
    aget v32, v7, v4

    .line 876
    .line 877
    move/from16 v4, v32

    .line 878
    .line 879
    :goto_13
    int-to-long v11, v4

    .line 880
    or-long/2addr v8, v11

    .line 881
    shl-long v8, v8, p1

    .line 882
    .line 883
    if-ne v6, v10, :cond_1a

    .line 884
    .line 885
    move v4, v10

    .line 886
    goto :goto_14

    .line 887
    :cond_1a
    aget v32, v7, v6

    .line 888
    .line 889
    move/from16 v4, v32

    .line 890
    .line 891
    :goto_14
    int-to-long v11, v4

    .line 892
    or-long/2addr v8, v11

    .line 893
    aput-wide v8, v1, v3

    .line 894
    .line 895
    add-int/lit8 v3, v3, 0x1

    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_1b
    const v10, 0x7fffffff

    .line 899
    .line 900
    .line 901
    iget v1, v0, Lir1;->tfhs:I

    .line 902
    .line 903
    if-eq v1, v10, :cond_1c

    .line 904
    .line 905
    aget v1, v7, v1

    .line 906
    .line 907
    iput v1, v0, Lir1;->tfhs:I

    .line 908
    .line 909
    :cond_1c
    iget v1, v0, Lir1;->bgdu:I

    .line 910
    .line 911
    if-eq v1, v10, :cond_1d

    .line 912
    .line 913
    aget v1, v7, v1

    .line 914
    .line 915
    iput v1, v0, Lir1;->bgdu:I

    .line 916
    .line 917
    :cond_1d
    :goto_15
    invoke-virtual {v0, v5}, Lir1;->bgdu(I)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    :goto_16
    iget v2, v0, Lir1;->mpow:I

    .line 922
    .line 923
    add-int/lit8 v2, v2, 0x1

    .line 924
    .line 925
    iput v2, v0, Lir1;->mpow:I

    .line 926
    .line 927
    iget v2, v0, Lir1;->a:I

    .line 928
    .line 929
    iget-object v3, v0, Lir1;->xwzp:[J

    .line 930
    .line 931
    shr-int/lit8 v4, v1, 0x3

    .line 932
    .line 933
    aget-wide v5, v3, v4

    .line 934
    .line 935
    and-int/lit8 v7, v1, 0x7

    .line 936
    .line 937
    shl-int/lit8 v7, v7, 0x3

    .line 938
    .line 939
    shr-long v8, v5, v7

    .line 940
    .line 941
    and-long v8, v8, v28

    .line 942
    .line 943
    cmp-long v8, v8, v26

    .line 944
    .line 945
    if-nez v8, :cond_1e

    .line 946
    .line 947
    move/from16 v15, v16

    .line 948
    .line 949
    :cond_1e
    sub-int/2addr v2, v15

    .line 950
    iput v2, v0, Lir1;->a:I

    .line 951
    .line 952
    iget v0, v0, Lir1;->cjea:I

    .line 953
    .line 954
    shl-long v8, v28, v7

    .line 955
    .line 956
    not-long v8, v8

    .line 957
    and-long/2addr v5, v8

    .line 958
    shl-long v7, v30, v7

    .line 959
    .line 960
    or-long/2addr v5, v7

    .line 961
    aput-wide v5, v3, v4

    .line 962
    .line 963
    add-int/lit8 v2, v1, -0x7

    .line 964
    .line 965
    and-int/2addr v2, v0

    .line 966
    and-int/lit8 v0, v0, 0x7

    .line 967
    .line 968
    add-int/2addr v2, v0

    .line 969
    shr-int/lit8 v0, v2, 0x3

    .line 970
    .line 971
    aput-wide v5, v3, v0

    .line 972
    .line 973
    return v1

    .line 974
    :cond_1f
    move/from16 v25, v3

    .line 975
    .line 976
    add-int/lit8 v8, v8, 0x8

    .line 977
    .line 978
    add-int/2addr v7, v8

    .line 979
    and-int/2addr v7, v6

    .line 980
    move/from16 v3, v19

    .line 981
    .line 982
    move/from16 v4, v20

    .line 983
    .line 984
    goto/16 :goto_1
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lnf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lnf;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "["

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lir1;->nvkl:[J

    .line 17
    .line 18
    iget p0, p0, Lir1;->bgdu:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    const v5, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p0, v5, :cond_2

    .line 25
    .line 26
    aget-wide v5, v3, p0

    .line 27
    .line 28
    const/16 v7, 0x1f

    .line 29
    .line 30
    shr-long/2addr v5, v7

    .line 31
    const-wide/32 v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    and-long/2addr v5, v7

    .line 35
    long-to-int v5, v5

    .line 36
    aget-object p0, v2, p0

    .line 37
    .line 38
    const/4 v6, -0x1

    .line 39
    if-ne v4, v6, :cond_0

    .line 40
    .line 41
    const-string p0, "..."

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string v6, ", "

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, p0}, Lnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    move p0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string p0, "]"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final xwzp(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Lir1;->mpow:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lir1;->tfhs(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lir1;->rqym:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Lir1;->nvkl:[J

    .line 12
    .line 13
    iget v2, p0, Lir1;->tfhs:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long v4, v9, v5

    .line 43
    .line 44
    const/16 v6, 0x1f

    .line 45
    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Lir1;->tfhs:I

    .line 51
    .line 52
    iget p1, p0, Lir1;->bgdu:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Lir1;->bgdu:I

    .line 57
    .line 58
    :cond_1
    iget p0, p0, Lir1;->mpow:I

    .line 59
    .line 60
    if-eq p0, v0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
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
.end method
