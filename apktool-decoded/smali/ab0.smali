.class public Lab0;
.super Lpi;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public o:Ljava/util/ArrayList;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lz9;

.field public r:Ljava/lang/String;

.field public s:Landroidx/fragment/app/j;

.field public t:Landroid/view/LayoutInflater;

.field public u:Landroidx/appcompat/widget/Toolbar;

.field public final v:Ley;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ley;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ley;-><init>(Landroidx/fragment/app/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lab0;->v:Ley;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lab0;->s:Landroidx/fragment/app/j;

    .line 2
    .line 3
    const-string v1, "actions"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lya0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lya0;-><init>(Lab0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lab0;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    iget-object v4, p0, Lab0;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    new-instance v0, Lxa0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxa0;-><init>(Lab0;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq81;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lq81;-><init>(Lxa0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lab0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lq81;->s:Lm81;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Z(Lef2;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Lkf2;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne v3, v2, :cond_1

    .line 37
    .line 38
    iput-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Lkf2;

    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v1, Lq81;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    if-ltz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ln81;

    .line 66
    .line 67
    iget-object v6, v5, Ln81;->mpow:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v5, Ln81;->bgdu:Landroidx/recyclerview/widget/mpow;

    .line 73
    .line 74
    iget-object v6, v1, Lq81;->f:Lxa0;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lxa0;->xwzp(Landroidx/recyclerview/widget/mpow;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v1, Lq81;->p:Landroid/view/View;

    .line 89
    .line 90
    iget-object v0, v1, Lq81;->m:Landroid/view/VelocityTracker;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v1, Lq81;->m:Landroid/view/VelocityTracker;

    .line 98
    .line 99
    :cond_4
    iget-object v0, v1, Lq81;->r:Lp81;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iput-boolean v5, v0, Lp81;->cjea:Z

    .line 104
    .line 105
    iput-object v4, v1, Lq81;->r:Lp81;

    .line 106
    .line 107
    :cond_5
    iget-object v0, v1, Lq81;->q:Landroid/view/GestureDetector;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput-object v4, v1, Lq81;->q:Landroid/view/GestureDetector;

    .line 112
    .line 113
    :cond_6
    iput-object p0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget v0, Lo92;->item_touch_helper_swipe_escape_velocity:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, v1, Lq81;->cjea:F

    .line 128
    .line 129
    sget v0, Lo92;->item_touch_helper_swipe_escape_max_velocity:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v1, Lq81;->mpow:F

    .line 136
    .line 137
    iget-object p0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    iput p0, v1, Lq81;->j:I

    .line 152
    .line 153
    iget-object p0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->b(Lef2;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object p0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 177
    .line 178
    :cond_7
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance p0, Lp81;

    .line 184
    .line 185
    invoke-direct {p0, v1}, Lp81;-><init>(Lq81;)V

    .line 186
    .line 187
    .line 188
    iput-object p0, v1, Lq81;->r:Lp81;

    .line 189
    .line 190
    new-instance p0, Landroid/view/GestureDetector;

    .line 191
    .line 192
    iget-object v0, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v2, v1, Lq81;->r:Lp81;

    .line 199
    .line 200
    invoke-direct {p0, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 201
    .line 202
    .line 203
    iput-object p0, v1, Lq81;->q:Landroid/view/GestureDetector;

    .line 204
    .line 205
    :cond_8
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lab0;->s:Landroidx/fragment/app/j;

    .line 7
    .line 8
    const-string v1, "actions_deleted"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v0, Lta2;->action_restore:I

    .line 30
    .line 31
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget v0, Lta2;->action_restore:I

    .line 47
    .line 48
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final mpow(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    iget-object p1, p0, Lab0;->t:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v0, Lmb2;->fragment_dialog_jsonfiles:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lab0;->d()V

    .line 11
    .line 12
    .line 13
    sget v0, Lta2;->cardListView:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iput-object v0, p0, Lab0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lz9;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lab0;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v4, Lwa0;

    .line 44
    .line 45
    invoke-direct {v4, v2, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v3, p0, v4}, Lz9;-><init>(Landroidx/fragment/app/j;Ljava/util/ArrayList;Lab0;Lwa0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lab0;->q:Lz9;

    .line 52
    .line 53
    iget-object v1, p0, Lab0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v3, Llc2;->AppTheme:I

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lik1;

    .line 70
    .line 71
    sget v3, Llc2;->AppTheme_MaterialAlertDialog_Files:I

    .line 72
    .line 73
    invoke-direct {v1, v0, v3}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lv1;

    .line 77
    .line 78
    invoke-direct {v0, v2, p0}, Lv1;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x104000a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    sget v0, Lta2;->toolbar:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    iput-object v0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 96
    .line 97
    sget v2, Lub2;->choose_a_file:I

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 107
    .line 108
    sget v2, Lob2;->menu_json_files_dialog:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->f(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v2, Lta2;->action_restore:I

    .line 120
    .line 121
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget v4, Ll92;->icons_tint:I

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    :cond_0
    iget-object v0, p0, Lab0;->u:Landroidx/appcompat/widget/Toolbar;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget v2, Lta2;->action_restore:I

    .line 162
    .line 163
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lza0;

    .line 168
    .line 169
    invoke-direct {v2, p0}, Lza0;-><init>(Lab0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lab0;->f()V

    .line 176
    .line 177
    .line 178
    iget-object p0, v1, Lza;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lva;

    .line 181
    .line 182
    iput-object p1, p0, Lva;->l:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v1}, Lik1;->mpow()Lab;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lab0;->t:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lab0;->s:Landroidx/fragment/app/j;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "filter"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lab0;->r:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lab0;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroidx/fragment/app/mpow;->onDestroyView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lab0;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lab0;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lab0;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
