.class public final Lg81;
.super Lf81;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final r:Landroid/util/SparseIntArray;


# instance fields
.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg81;->r:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lta2;->aboutIcon:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lta2;->aboutName:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lta2;->aboutVersion:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    sget v1, Lta2;->aboutSpecialContainer:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    sget v1, Lta2;->aboutSpecial1:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    sget v1, Lta2;->aboutSpecial2:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lta2;->aboutSpecial3:I

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lta2;->aboutSpecialContainer2:I

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lta2;->aboutSpecial4:I

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lta2;->aboutSpecial5:I

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lta2;->aboutSpecial6:I

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lta2;->aboutDivider:I

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lta2;->aboutDescription:I

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    sget-object v0, Lg81;->r:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1, v15, v0}, Lef3;->mpow(Landroid/view/View;ILd82;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget-object v1, v0, v1

    .line 27
    .line 28
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aget-object v1, v0, v1

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aget-object v1, v0, v1

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aget-object v1, v0, v1

    .line 50
    .line 51
    move-object v8, v1

    .line 52
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    aget-object v1, v0, v1

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    aget-object v1, v0, v1

    .line 64
    .line 65
    move-object v10, v1

    .line 66
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    aget-object v1, v0, v1

    .line 71
    .line 72
    move-object v11, v1

    .line 73
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    aget-object v1, v0, v1

    .line 77
    .line 78
    move-object v12, v1

    .line 79
    check-cast v12, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    aget-object v1, v0, v1

    .line 84
    .line 85
    move-object v13, v1

    .line 86
    check-cast v13, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    aget-object v1, v0, v1

    .line 90
    .line 91
    move-object v14, v1

    .line 92
    check-cast v14, Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    move-object/from16 v1, p0

    .line 96
    .line 97
    invoke-direct/range {v1 .. v14}, Lf81;-><init>(Lr70;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, -0x1

    .line 101
    .line 102
    iput-wide v2, v1, Lg81;->q:J

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    aget-object v0, v0, v2

    .line 106
    .line 107
    check-cast v0, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p1}, Lef3;->b(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    monitor-enter p0

    .line 116
    const-wide/16 v2, 0x1

    .line 117
    .line 118
    :try_start_0
    iput-wide v2, v1, Lg81;->q:J

    .line 119
    .line 120
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {v1}, Lef3;->a()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0
.end method


# virtual methods
.method public final tfhs()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lg81;->q:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lg81;->q:J

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method
