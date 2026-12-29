.class public abstract Lx83;
.super Ly83;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public g:Z

.field public final h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field public final i:I

.field public final j:Lw83;

.field public final k:Lw83;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Lz83;Lu22;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget v1, v0, Lz83;->a:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-ne v1, v9, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Point;

    .line 9
    .line 10
    iget v2, v0, Lz83;->cjea:I

    .line 11
    .line 12
    iget v3, v0, Lz83;->mpow:I

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v6, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    .line 20
    .line 21
    iget v2, v0, Lz83;->mpow:I

    .line 22
    .line 23
    iget v3, v0, Lz83;->cjea:I

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget v7, v0, Lz83;->a:I

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move v3, p3

    .line 35
    move v4, p4

    .line 36
    move-object v5, p5

    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Ly83;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;ILu22;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lx83;->g:Z

    .line 44
    .line 45
    new-instance v2, Lw83;

    .line 46
    .line 47
    const/16 v3, 0x32

    .line 48
    .line 49
    const/high16 v4, 0x3f400000    # 0.75f

    .line 50
    .line 51
    invoke-direct {v2, v3, v4, v9, v1}, Lw83;-><init>(IFZI)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lx83;->j:Lw83;

    .line 55
    .line 56
    new-instance v1, Lw83;

    .line 57
    .line 58
    invoke-direct {v1, v3, v4, v9, v9}, Lw83;-><init>(IFZI)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lx83;->k:Lw83;

    .line 62
    .line 63
    new-instance v1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lx83;->l:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object v1, p0, Ly83;->rqym:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v1}, Lvs1;->b(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 87
    .line 88
    iput p4, p0, Lx83;->i:I

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lbn1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly83;->mpow:Lb93;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, -0x21

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 26
    .line 27
    iget-object p0, p0, Ly83;->mpow:Lb93;

    .line 28
    .line 29
    invoke-static {p1, p0, v0}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx83;->i:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lx83;->l:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_0
    const/4 v3, 0x3

    .line 41
    const-string v4, "2"

    .line 42
    .line 43
    const-string v5, "1"

    .line 44
    .line 45
    iget-object p0, p0, Ly83;->rqym:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v1, v3, :cond_9

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    if-eq v1, v3, :cond_5

    .line 52
    .line 53
    const/16 v3, 0x30

    .line 54
    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x50

    .line 58
    .line 59
    if-eq v1, v3, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    sget p1, Lda2;->centered_line_bottom:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget p1, Lda2;->radius_bottom_line:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget p1, Lda2;->radius_bottom:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    sget p1, Lda2;->centered_line_right:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    if-eqz p2, :cond_8

    .line 127
    .line 128
    sget p1, Lda2;->radius_right_line:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    sget p1, Lda2;->radius_right:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    sget p1, Lda2;->centered_line_left:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_0

    .line 165
    :cond_b
    if-eqz p2, :cond_c

    .line 166
    .line 167
    sget p1, Lda2;->radius_left_line:I

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_0

    .line 174
    :cond_c
    sget p1, Lda2;->radius_left:I

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_0
    if-eqz v6, :cond_d

    .line 181
    .line 182
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_d
    return-object v6
.end method

.method public final c(ILjava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 10

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 8
    .line 9
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "getMenuItemCompletable imenuPref.getIdTrigger():%s"

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "getMenuItemCompletable idItemMenu:%s pkg:%s"

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lj81;

    .line 48
    .line 49
    iget-object v1, v1, Lj81;->rqym:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "NONE"

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    :cond_0
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lj81;

    .line 65
    .line 66
    iget-object v2, v2, Lj81;->nvkl:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    move-object v7, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v7, v2

    .line 73
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, "_"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_1
    const/4 v5, 0x5

    .line 101
    if-ge v4, v5, :cond_3

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, "_NONE_NONE"

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "getMenuItemCompletable completedFuture NULL %s"

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v4, p0, Lx83;->j:Lw83;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lon1;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    iget-object v6, v5, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 163
    .line 164
    invoke-static {v6}, Lqk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    iget-object v5, v5, Lon1;->j:Lon1;

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    iget-object v5, v5, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 175
    .line 176
    invoke-static {v5}, Lqk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_5
    move-object v9, v2

    .line 201
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, "getMenuItemCompletable return hmMenu %s"

    .line 212
    .line 213
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p0, p1, p2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lon1;

    .line 225
    .line 226
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_6
    iget-object v0, p0, Ly83;->rqym:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v4, Lp83;

    .line 238
    .line 239
    move-object v5, p0

    .line 240
    move v8, p1

    .line 241
    move-object v6, p2

    .line 242
    invoke-direct/range {v4 .. v9}, Lp83;-><init>(Lx83;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly83;->mpow:Lb93;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljm1;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "Menu"

    .line 20
    .line 21
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Remove view"

    .line 26
    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ljm1;->e0:Landroid/view/WindowManager;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    iput-boolean v1, v0, Ljm1;->s:Z

    .line 38
    .line 39
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljm1;->c()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Lx83;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lmm;->x:Landroid/graphics/Point;

    .line 59
    .line 60
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    if-eq v0, v2, :cond_2

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1, v1}, Lmm;->w(IIZ)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lz50;->b:Z

    .line 72
    .line 73
    iget-object p0, p0, Lmm;->x:Landroid/graphics/Point;

    .line 74
    .line 75
    iput v2, p0, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    iput v2, p0, Landroid/graphics/Point;->y:I

    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "populateMenu %s %s"

    .line 8
    .line 9
    iget-object v2, p0, Ly83;->xwzp:Ljm1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljm1;->getItemsSize()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "null"

    .line 23
    .line 24
    :goto_0
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Trigger"

    .line 32
    .line 33
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "populateMenu hmMenu.size:%s hmTrigger.size:%s"

    .line 38
    .line 39
    iget-object v2, p0, Lx83;->j:Lw83;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lx83;->k:Lw83;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget-object v0, p0, Ly83;->xwzp:Ljm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_1
    const-string v0, "Trigger"

    .line 78
    .line 79
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "populateMenuSyncCompletable stock package in menu %s"

    .line 84
    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljm1;->setPkg(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    new-array v3, v0, [Lon1;

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    move v2, v1

    .line 107
    :goto_1
    if-ge v2, v0, :cond_2

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {p0, v2, p1}, Lx83;->c(ILjava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lp60;

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-direct {v6, v2, v7, v3}, Lp60;-><init>(IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lo2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    move-object v2, p0

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    :try_start_3
    new-array v0, v1, [Ljava/util/concurrent/CompletableFuture;

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, [Ljava/util/concurrent/CompletableFuture;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lx7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    move-object v2, p0

    .line 151
    move-object v4, p1

    .line 152
    :try_start_4
    invoke-direct/range {v1 .. v6}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lo2;->tfhs:Lm2;

    .line 156
    .line 157
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    .line 159
    .line 160
    monitor-exit v2

    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    :goto_2
    move-object p1, v0

    .line 164
    goto :goto_3

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move-object v2, p0

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    throw p1

    .line 170
    :cond_3
    return-void
.end method

.method public abstract f(Ljava/lang/String;Landroid/graphics/Point;)Lb93;
.end method

.method public abstract g(ILandroid/graphics/Point;)V
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly83;->mpow:Lb93;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly83;->rqym:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, -0x1000000

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 15
    .line 16
    iget-object v1, p0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "1"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string v3, "2"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v1}, Lqk;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ly83;->mpow:Lb93;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p0, v0, v1}, Lx83;->b(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Ly83;->mpow:Lb93;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public abstract i(IIILandroid/graphics/Point;)V
.end method

.method public final j(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly83;->mpow:Lb93;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "TriggerBase"

    .line 9
    .line 10
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "updatePieMenu %s"

    .line 15
    .line 16
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ly83;->rqym()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v2, v0, Ly83;->xwzp:Ljm1;

    .line 28
    .line 29
    iget-object v13, v0, Ly83;->tfhs:Landroid/graphics/Point;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v2, Ljm1;->t:Z

    .line 35
    .line 36
    if-eqz v2, :cond_9

    .line 37
    .line 38
    :cond_1
    sget-boolean v2, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    new-instance v5, Len1;

    .line 43
    .line 44
    move-object v12, v13

    .line 45
    iget v13, v0, Ly83;->e:I

    .line 46
    .line 47
    iget-object v14, v0, Ly83;->f:Lu22;

    .line 48
    .line 49
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 52
    .line 53
    iget v8, v0, Ly83;->b:I

    .line 54
    .line 55
    iget v9, v0, Ly83;->c:I

    .line 56
    .line 57
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 58
    .line 59
    invoke-direct/range {v5 .. v14}, Len1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;Landroid/graphics/Point;ILu22;)V

    .line 60
    .line 61
    .line 62
    move-object v13, v12

    .line 63
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    iget-object v2, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 68
    .line 69
    iget v4, v0, Ly83;->b:I

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getChooseUi()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, -0x1

    .line 84
    if-eq v2, v4, :cond_8

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-eq v2, v4, :cond_6

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    if-eq v2, v4, :cond_5

    .line 93
    .line 94
    if-eq v2, v3, :cond_4

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    if-eq v2, v4, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_3
    new-instance v5, Lin1;

    .line 102
    .line 103
    iget-object v15, v0, Ly83;->f:Lu22;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 109
    .line 110
    iget v8, v0, Ly83;->b:I

    .line 111
    .line 112
    iget v9, v0, Ly83;->c:I

    .line 113
    .line 114
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 115
    .line 116
    iget v14, v0, Ly83;->e:I

    .line 117
    .line 118
    invoke-direct/range {v5 .. v15}, Ljm1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljm1;->s()V

    .line 122
    .line 123
    .line 124
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_4
    new-instance v5, Len1;

    .line 129
    .line 130
    move-object v12, v13

    .line 131
    iget v13, v0, Ly83;->e:I

    .line 132
    .line 133
    iget-object v14, v0, Ly83;->f:Lu22;

    .line 134
    .line 135
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 138
    .line 139
    iget v8, v0, Ly83;->b:I

    .line 140
    .line 141
    iget v9, v0, Ly83;->c:I

    .line 142
    .line 143
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 144
    .line 145
    invoke-direct/range {v5 .. v14}, Len1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;Landroid/graphics/Point;ILu22;)V

    .line 146
    .line 147
    .line 148
    move-object v13, v12

    .line 149
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    new-instance v5, Llo1;

    .line 153
    .line 154
    iget v14, v0, Ly83;->e:I

    .line 155
    .line 156
    iget-object v15, v0, Ly83;->f:Lu22;

    .line 157
    .line 158
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 161
    .line 162
    iget v8, v0, Ly83;->b:I

    .line 163
    .line 164
    iget v9, v0, Ly83;->c:I

    .line 165
    .line 166
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-direct/range {v5 .. v15}, Llo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    new-instance v5, Lgn1;

    .line 176
    .line 177
    iget v14, v0, Ly83;->e:I

    .line 178
    .line 179
    iget-object v15, v0, Ly83;->f:Lu22;

    .line 180
    .line 181
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 184
    .line 185
    iget v8, v0, Ly83;->b:I

    .line 186
    .line 187
    iget v9, v0, Ly83;->c:I

    .line 188
    .line 189
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-direct/range {v5 .. v15}, Lgn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    new-instance v5, Lxn1;

    .line 199
    .line 200
    iget v14, v0, Ly83;->e:I

    .line 201
    .line 202
    iget-object v15, v0, Ly83;->f:Lu22;

    .line 203
    .line 204
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 205
    .line 206
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 207
    .line 208
    iget v8, v0, Ly83;->b:I

    .line 209
    .line 210
    iget v9, v0, Ly83;->c:I

    .line 211
    .line 212
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-direct/range {v5 .. v15}, Lxn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_8
    new-instance v5, Lvn1;

    .line 222
    .line 223
    iget v14, v0, Ly83;->e:I

    .line 224
    .line 225
    iget-object v15, v0, Ly83;->f:Lu22;

    .line 226
    .line 227
    iget-object v6, v0, Ly83;->rqym:Landroid/content/Context;

    .line 228
    .line 229
    iget-object v7, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 230
    .line 231
    iget v8, v0, Ly83;->b:I

    .line 232
    .line 233
    iget v9, v0, Ly83;->c:I

    .line 234
    .line 235
    iget-object v10, v0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-direct/range {v5 .. v15}, Ljm1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 239
    .line 240
    .line 241
    iput-object v5, v0, Ly83;->xwzp:Ljm1;

    .line 242
    .line 243
    :cond_9
    :goto_0
    :try_start_0
    iget-object v2, v0, Ly83;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 244
    .line 245
    if-nez v2, :cond_10

    .line 246
    .line 247
    const/4 v8, -0x1

    .line 248
    const/16 v9, 0x338

    .line 249
    .line 250
    const/4 v4, -0x1

    .line 251
    const/4 v5, -0x1

    .line 252
    const/4 v6, -0x1

    .line 253
    const/4 v7, -0x1

    .line 254
    invoke-static/range {v4 .. v9}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v0, Ly83;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 259
    .line 260
    iget v4, v0, Ly83;->c:I

    .line 261
    .line 262
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    const/16 v7, 0x50

    .line 268
    .line 269
    const/16 v8, 0x30

    .line 270
    .line 271
    const/4 v9, 0x5

    .line 272
    if-eq v4, v3, :cond_b

    .line 273
    .line 274
    if-eq v4, v9, :cond_b

    .line 275
    .line 276
    if-eq v4, v8, :cond_a

    .line 277
    .line 278
    if-eq v4, v7, :cond_a

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_a
    iget v10, v13, Landroid/graphics/Point;->y:I

    .line 282
    .line 283
    int-to-double v10, v10

    .line 284
    mul-double/2addr v10, v5

    .line 285
    double-to-int v5, v10

    .line 286
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 287
    .line 288
    iget v5, v13, Landroid/graphics/Point;->x:I

    .line 289
    .line 290
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :catch_0
    move-exception v0

    .line 294
    goto :goto_3

    .line 295
    :cond_b
    iget v10, v13, Landroid/graphics/Point;->x:I

    .line 296
    .line 297
    int-to-double v10, v10

    .line 298
    mul-double/2addr v10, v5

    .line 299
    double-to-int v5, v10

    .line 300
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 301
    .line 302
    iget v5, v13, Landroid/graphics/Point;->y:I

    .line 303
    .line 304
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 305
    .line 306
    :goto_1
    const/16 v5, 0x33

    .line 307
    .line 308
    if-eq v4, v3, :cond_f

    .line 309
    .line 310
    if-eq v4, v9, :cond_e

    .line 311
    .line 312
    if-eq v4, v8, :cond_d

    .line 313
    .line 314
    if-eq v4, v7, :cond_c

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_c
    const/16 v3, 0x53

    .line 318
    .line 319
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_d
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_e
    const/16 v3, 0x35

    .line 326
    .line 327
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_f
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 331
    .line 332
    :cond_10
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lx83;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :goto_3
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 5

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    iget-object v2, p0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {p1, v3, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "updateView pkg:%s enable:%s menuPref:%s"

    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Ly83;->mpow:Lb93;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lx83;->f(Ljava/lang/String;Landroid/graphics/Point;)Lb93;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ly83;->mpow:Lb93;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Ly83;->mpow:Lb93;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lx83;->mpow()Z

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Ly83;->mpow:Lb93;

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final mpow()Z
    .locals 6

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "destroyViews"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx83;->l:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx83;->j:Lw83;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx83;->k:Lw83;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljm1;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v3, "Menu"

    .line 44
    .line 45
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Remove view"

    .line 50
    .line 51
    new-array v5, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Ljm1;->e0:Landroid/view/WindowManager;

    .line 57
    .line 58
    invoke-static {v3, v0}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Ljm1;->s:Z

    .line 62
    .line 63
    iput-object v2, p0, Ly83;->xwzp:Ljm1;

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 66
    .line 67
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-object v2, p0, Ly83;->mpow:Lb93;

    .line 74
    .line 75
    return v0
.end method
