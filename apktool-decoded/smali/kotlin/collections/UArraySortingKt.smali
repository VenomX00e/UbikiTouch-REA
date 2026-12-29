.class public final Lkotlin/collections/UArraySortingKt;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method private static final partition--nroSd4([JII)I
    .locals 8

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget-wide v0, p0, v0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 8
    .line 9
    :goto_1
    aget-wide v2, p0, p1

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    xor-long/2addr v2, v4

    .line 14
    xor-long v6, v0, v4

    .line 15
    .line 16
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_2
    aget-wide v2, p0, p2

    .line 26
    .line 27
    xor-long/2addr v2, v4

    .line 28
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-gt p1, p2, :cond_0

    .line 38
    .line 39
    aget-wide v2, p0, p1

    .line 40
    .line 41
    aget-wide v4, p0, p2

    .line 42
    .line 43
    aput-wide v4, p0, p1

    .line 44
    .line 45
    aput-wide v2, p0, p2

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return p1
.end method

.method private static final partition-4UcCI2c([BII)I
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget-byte v0, p0, v0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 8
    .line 9
    :goto_1
    aget-byte v1, p0, p1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    and-int/lit16 v2, v0, 0xff

    .line 14
    .line 15
    invoke-static {v1, v2}, Lr71;->f(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_2
    aget-byte v1, p0, p2

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    invoke-static {v1, v2}, Lr71;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-gt p1, p2, :cond_0

    .line 38
    .line 39
    aget-byte v1, p0, p1

    .line 40
    .line 41
    aget-byte v2, p0, p2

    .line 42
    .line 43
    aput-byte v2, p0, p1

    .line 44
    .line 45
    aput-byte v1, p0, p2

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return p1
.end method

.method private static final partition-Aa5vz7o([SII)I
    .locals 4

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget-short v0, p0, v0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 8
    .line 9
    :goto_1
    aget-short v1, p0, p1

    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v1, v2

    .line 15
    and-int v3, v0, v2

    .line 16
    .line 17
    invoke-static {v1, v3}, Lr71;->f(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_2
    aget-short v1, p0, p2

    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    invoke-static {v1, v3}, Lr71;->f(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    if-gt p1, p2, :cond_0

    .line 39
    .line 40
    aget-short v1, p0, p1

    .line 41
    .line 42
    aget-short v2, p0, p2

    .line 43
    .line 44
    aput-short v2, p0, p1

    .line 45
    .line 46
    aput-short v1, p0, p2

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return p1
.end method

.method private static final partition-oBK06Vg([III)I
    .locals 4

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 8
    .line 9
    :goto_1
    aget v1, p0, p1

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    xor-int v3, v0, v2

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/lang/Integer;->compare(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_2
    aget v1, p0, p2

    .line 26
    .line 27
    xor-int/2addr v1, v2

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Integer;->compare(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-gt p1, p2, :cond_0

    .line 38
    .line 39
    aget v1, p0, p1

    .line 40
    .line 41
    aget v2, p0, p2

    .line 42
    .line 43
    aput v2, p0, p1

    .line 44
    .line 45
    aput v1, p0, p2

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return p1
.end method

.method private static final quickSort--nroSd4([JII)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->partition--nroSd4([JII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v1}, Lkotlin/collections/UArraySortingKt;->quickSort--nroSd4([JII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Lkotlin/collections/UArraySortingKt;->quickSort--nroSd4([JII)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static final quickSort-4UcCI2c([BII)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->partition-4UcCI2c([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v1}, Lkotlin/collections/UArraySortingKt;->quickSort-4UcCI2c([BII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-4UcCI2c([BII)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static final quickSort-Aa5vz7o([SII)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->partition-Aa5vz7o([SII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v1}, Lkotlin/collections/UArraySortingKt;->quickSort-Aa5vz7o([SII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-Aa5vz7o([SII)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static final quickSort-oBK06Vg([III)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->partition-oBK06Vg([III)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v1}, Lkotlin/collections/UArraySortingKt;->quickSort-oBK06Vg([III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-ge v0, p2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-oBK06Vg([III)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static final sortArray--nroSd4([JII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort--nroSd4([JII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final sortArray-4UcCI2c([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-4UcCI2c([BII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final sortArray-Aa5vz7o([SII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-Aa5vz7o([SII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final sortArray-oBK06Vg([III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/collections/UArraySortingKt;->quickSort-oBK06Vg([III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
