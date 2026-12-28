.class public final Lu6;
.super Lef3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final j:Ld82;

.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public final e:Le63;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final h:Landroidx/viewpager/widget/ViewPager;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld82;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ld82;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu6;->j:Ld82;

    .line 8
    .line 9
    const-string v1, "toolbar_about"

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lmb2;->toolbar_about:I

    .line 21
    .line 22
    filled-new-array {v3}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v4, v1, v2, v3}, Ld82;->i(I[Ljava/lang/String;[I[I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lu6;->k:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    sget v1, Lta2;->step_label:I

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lta2;->step_progress:I

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 47
    .line 48
    .line 49
    sget v1, Lta2;->view_pager:I

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lu6;->j:Ld82;

    .line 2
    .line 3
    sget-object v1, Lu6;->k:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {p1, v2, v0, v1}, Lef3;->mpow(Landroid/view/View;ILd82;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    check-cast v2, Le63;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v3, v0, v3

    .line 17
    .line 18
    check-cast v3, Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aget-object v4, v0, v4

    .line 22
    .line 23
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    aget-object v5, v0, v5

    .line 27
    .line 28
    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {p0, p1, v1, v6}, Lef3;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lu6;->e:Le63;

    .line 35
    .line 36
    iput-object v3, p0, Lu6;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v4, p0, Lu6;->g:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 39
    .line 40
    iput-object v5, p0, Lu6;->h:Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    iput-wide v3, p0, Lu6;->i:J

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iput-object p0, v2, Lef3;->a:Lef3;

    .line 49
    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lef3;->b(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    monitor-enter p0

    .line 62
    const-wide/16 v0, 0x2

    .line 63
    .line 64
    :try_start_0
    iput-wide v0, p0, Lu6;->i:J

    .line 65
    .line 66
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {v2}, Le63;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lef3;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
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
.method public final tfhs()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lu6;->i:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lu6;->e:Le63;

    .line 17
    .line 18
    invoke-virtual {p0}, Le63;->tfhs()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    iput-wide v0, p0, Lu6;->i:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lu6;->e:Le63;

    .line 8
    .line 9
    invoke-virtual {p0}, Lef3;->rqym()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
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
.end method
