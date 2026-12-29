.class public final Lar0;
.super Lzq0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final p:Landroid/util/SparseIntArray;


# instance fields
.field public o:J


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
    sput-object v0, Lar0;->p:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lta2;->main:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lta2;->icon:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lta2;->title:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    sget v1, Lta2;->description:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    sget v1, Lta2;->description1_container:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    sget v1, Lta2;->description2:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lta2;->console2:I

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lta2;->action_button_2:I

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lta2;->description2_container:I

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lta2;->description3:I

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lta2;->console3:I

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lta2;->action_button_3:I

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    .line 1
    sget-object v0, Lar0;->p:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1, v14, v0}, Lef3;->mpow(Landroid/view/View;ILd82;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    aget-object v1, v0, v1

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Landroid/widget/TextView;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    aget-object v1, v0, v1

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aget-object v1, v0, v1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    aget-object v1, v0, v1

    .line 47
    .line 48
    check-cast v1, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aget-object v1, v0, v1

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    check-cast v9, Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    aget-object v1, v0, v1

    .line 59
    .line 60
    move-object v10, v1

    .line 61
    check-cast v10, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aget-object v1, v0, v1

    .line 66
    .line 67
    move-object v11, v1

    .line 68
    check-cast v11, Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aget-object v1, v0, v1

    .line 72
    .line 73
    move-object v12, v1

    .line 74
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aget-object v1, v0, v1

    .line 78
    .line 79
    check-cast v1, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    aget-object v1, v0, v1

    .line 83
    .line 84
    move-object v13, v1

    .line 85
    check-cast v13, Landroid/widget/TextView;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v1, p0

    .line 89
    invoke-direct/range {v1 .. v13}, Lzq0;-><init>(Lr70;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, -0x1

    .line 93
    .line 94
    iput-wide v2, p0, Lar0;->o:J

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    aget-object v0, v0, v2

    .line 98
    .line 99
    check-cast v0, Landroid/widget/ScrollView;

    .line 100
    .line 101
    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p1}, Lef3;->b(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    monitor-enter p0

    .line 108
    const-wide/16 v2, 0x1

    .line 109
    .line 110
    :try_start_0
    iput-wide v2, p0, Lar0;->o:J

    .line 111
    .line 112
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-virtual {p0}, Lef3;->a()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0
.end method


# virtual methods
.method public final tfhs()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lar0;->o:J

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
    iput-wide v0, p0, Lar0;->o:J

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
