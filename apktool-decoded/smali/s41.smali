.class public final Ls41;
.super Landroidx/fragment/app/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Lk41;

.field public F:Lcom/maltaisn/icondialog/IconLayoutManager;

.field public G:Landroid/os/Handler;

.field public H:Lcc;

.field public I:Landroid/os/Handler;

.field public final J:Lcc;

.field public K:I

.field public L:I

.field public M:I

.field public N:Landroid/graphics/drawable/Drawable;

.field public o:Lhy;

.field public p:Ly41;

.field public final q:Ljava/util/List;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ProgressBar;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/mpow;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ls41;->q:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lcc;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lcc;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls41;->J:Lcc;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d()Lg41;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getParentFragment()Landroidx/fragment/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lg41;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lg41;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getTargetFragment()Landroidx/fragment/app/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lg41;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_2
    check-cast v0, Lg41;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v0, p0, Lg41;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    move-object p0, v2

    .line 39
    :cond_4
    move-object v0, p0

    .line 40
    check-cast v0, Lg41;

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_5

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_5
    const-string p0, "Icon dialog must have a callback."

    .line 46
    .line 47
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls41;->v:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "searchEdt"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ls41;->v:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "input_method"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    iget-object p0, p0, Ls41;->v:Landroid/widget/EditText;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    new-instance p0, Ltb3;

    .line 53
    .line 54
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->E:Lk41;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/nvkl;->notifyItemChanged(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "listAdapter"

    .line 10
    .line 11
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->C:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "clearBtn"

    .line 16
    .line 17
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "searchClearBtn"

    .line 16
    .line 17
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls41;->C:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ls41;->B:Landroid/widget/Button;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ls41;->A:Landroid/widget/Button;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v4, v2

    .line 38
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ls41;->z:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    const-string p0, "footerDiv"

    .line 53
    .line 54
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_5
    const-string p0, "selectBtn"

    .line 59
    .line 60
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_6
    const-string p0, "cancelBtn"

    .line 65
    .line 66
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_7
    const-string p0, "clearBtn"

    .line 71
    .line 72
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "noResultTxv"

    .line 16
    .line 17
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->A:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "selectBtn"

    .line 10
    .line 11
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final mpow(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v1, Ls92;->icdStyle:I

    .line 9
    .line 10
    filled-new-array {v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v2, Lgd2;->IcdStyle:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lr40;

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Lr40;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget v5, Lxa2;->icd_ic_unavailable:I

    .line 45
    .line 46
    sget-object v6, Lzi2;->xwzp:Ljava/lang/ThreadLocal;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_19

    .line 54
    .line 55
    iput-object v4, p0, Ls41;->N:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    sget-object v4, Lqd2;->IconDialog:[I

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget v5, Lqd2;->IconDialog_icdMaxWidth:I

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, p0, Ls41;->K:I

    .line 74
    .line 75
    sget v5, Lqd2;->IconDialog_icdMaxHeight:I

    .line 76
    .line 77
    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iput v5, p0, Ls41;->L:I

    .line 82
    .line 83
    sget v5, Lqd2;->IconDialog_icdIconSize:I

    .line 84
    .line 85
    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput v5, p0, Ls41;->M:I

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    new-instance v4, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Ls41;->G:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v4, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Ls41;->I:Landroid/os/Handler;

    .line 107
    .line 108
    sget v4, Lgc2;->icd_dialog_icon:I

    .line 109
    .line 110
    invoke-virtual {v2, v4, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 118
    .line 119
    sget v4, Lnb2;->icd_txv_title:I

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast v2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v2, p0, Ls41;->s:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 133
    .line 134
    const-string v4, "dialogView"

    .line 135
    .line 136
    if-eqz v2, :cond_18

    .line 137
    .line 138
    sget v5, Lnb2;->icd_div_header:I

    .line 139
    .line 140
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Ls41;->t:Landroid/view/View;

    .line 148
    .line 149
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v2, :cond_17

    .line 152
    .line 153
    sget v5, Lnb2;->icd_imv_search:I

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast v2, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v2, p0, Ls41;->u:Landroid/widget/ImageView;

    .line 165
    .line 166
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 167
    .line 168
    if-eqz v2, :cond_16

    .line 169
    .line 170
    sget v5, Lnb2;->icd_edt_search:I

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v2, Landroid/widget/EditText;

    .line 180
    .line 181
    iput-object v2, p0, Ls41;->v:Landroid/widget/EditText;

    .line 182
    .line 183
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 184
    .line 185
    if-eqz v2, :cond_15

    .line 186
    .line 187
    sget v5, Lnb2;->icd_imv_clear_search:I

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v2, Landroid/widget/ImageView;

    .line 197
    .line 198
    iput-object v2, p0, Ls41;->w:Landroid/widget/ImageView;

    .line 199
    .line 200
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v2, :cond_14

    .line 203
    .line 204
    sget v5, Lnb2;->icd_txv_no_result:I

    .line 205
    .line 206
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v2, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object v2, p0, Ls41;->x:Landroid/widget/TextView;

    .line 216
    .line 217
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 218
    .line 219
    if-eqz v2, :cond_13

    .line 220
    .line 221
    sget v5, Lnb2;->icd_progress_bar:I

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v2, Landroid/widget/ProgressBar;

    .line 231
    .line 232
    iput-object v2, p0, Ls41;->y:Landroid/widget/ProgressBar;

    .line 233
    .line 234
    iget-object v2, p0, Ls41;->v:Landroid/widget/EditText;

    .line 235
    .line 236
    const-string v5, "searchEdt"

    .line 237
    .line 238
    if-eqz v2, :cond_12

    .line 239
    .line 240
    new-instance v7, Ln41;

    .line 241
    .line 242
    invoke-direct {v7, v3, p0}, Ln41;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, p0, Ls41;->v:Landroid/widget/EditText;

    .line 249
    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    new-instance v7, Lo41;

    .line 253
    .line 254
    invoke-direct {v7, v3, p0}, Lo41;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Ls41;->w:Landroid/widget/ImageView;

    .line 261
    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    new-instance v7, Lp41;

    .line 265
    .line 266
    invoke-direct {v7, p0, v3}, Lp41;-><init>(Ls41;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 273
    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    sget v3, Lnb2;->icd_rcv_icon_list:I

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 286
    .line 287
    iput-object v2, p0, Ls41;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    new-instance v2, Lk41;

    .line 290
    .line 291
    invoke-direct {v2, p0}, Lk41;-><init>(Ls41;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, Ls41;->E:Lk41;

    .line 295
    .line 296
    new-instance v2, Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 297
    .line 298
    iget v3, p0, Ls41;->M:I

    .line 299
    .line 300
    invoke-direct {v2, v0, v3}, Lcom/maltaisn/icondialog/IconLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 301
    .line 302
    .line 303
    iput-object v2, p0, Ls41;->F:Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 304
    .line 305
    new-instance v3, Lq41;

    .line 306
    .line 307
    invoke-direct {v3, p0}, Lq41;-><init>(Ls41;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->I:Ll0;

    .line 311
    .line 312
    iget-object v2, p0, Ls41;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    .line 314
    const-string v3, "listRcv"

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    iget-object v7, p0, Ls41;->E:Lk41;

    .line 319
    .line 320
    if-eqz v7, :cond_d

    .line 321
    .line 322
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Ls41;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    if-eqz v2, :cond_c

    .line 328
    .line 329
    iget-object v3, p0, Ls41;->F:Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 330
    .line 331
    const-string v7, "listLayout"

    .line 332
    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 339
    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    sget v3, Lnb2;->icd_div_footer:I

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iput-object v2, p0, Ls41;->z:Landroid/view/View;

    .line 352
    .line 353
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 354
    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    sget v3, Lnb2;->icd_btn_select:I

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v2, Landroid/widget/Button;

    .line 367
    .line 368
    iput-object v2, p0, Ls41;->A:Landroid/widget/Button;

    .line 369
    .line 370
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 371
    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    sget v3, Lnb2;->icd_btn_cancel:I

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v2, Landroid/widget/Button;

    .line 384
    .line 385
    iput-object v2, p0, Ls41;->B:Landroid/widget/Button;

    .line 386
    .line 387
    iget-object v2, p0, Ls41;->r:Landroid/view/View;

    .line 388
    .line 389
    if-eqz v2, :cond_7

    .line 390
    .line 391
    sget v3, Lnb2;->icd_btn_clear:I

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast v2, Landroid/widget/Button;

    .line 401
    .line 402
    iput-object v2, p0, Ls41;->C:Landroid/widget/Button;

    .line 403
    .line 404
    iget-object v2, p0, Ls41;->A:Landroid/widget/Button;

    .line 405
    .line 406
    if-eqz v2, :cond_6

    .line 407
    .line 408
    new-instance v3, Lp41;

    .line 409
    .line 410
    const/4 v4, 0x1

    .line 411
    invoke-direct {v3, p0, v4}, Lp41;-><init>(Ls41;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, p0, Ls41;->B:Landroid/widget/Button;

    .line 418
    .line 419
    if-eqz v2, :cond_5

    .line 420
    .line 421
    new-instance v3, Lp41;

    .line 422
    .line 423
    const/4 v8, 0x2

    .line 424
    invoke-direct {v3, p0, v8}, Lp41;-><init>(Ls41;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Ls41;->C:Landroid/widget/Button;

    .line 431
    .line 432
    if-eqz v2, :cond_4

    .line 433
    .line 434
    new-instance v3, Lp41;

    .line 435
    .line 436
    const/4 v8, 0x3

    .line 437
    invoke-direct {v3, p0, v8}, Lp41;-><init>(Ls41;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Landroid/app/Dialog;

    .line 444
    .line 445
    invoke-direct {v2, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 449
    .line 450
    .line 451
    new-instance v1, Lr41;

    .line 452
    .line 453
    invoke-direct {v1, p0, v2, v0, p1}, Lr41;-><init>(Ls41;Landroid/app/Dialog;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 457
    .line 458
    .line 459
    if-eqz p1, :cond_3

    .line 460
    .line 461
    const-string v0, "settings"

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_2

    .line 468
    .line 469
    check-cast v0, Ly41;

    .line 470
    .line 471
    iput-object v0, p0, Ls41;->p:Ly41;

    .line 472
    .line 473
    iget-object v0, p0, Ls41;->F:Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 474
    .line 475
    if-eqz v0, :cond_1

    .line 476
    .line 477
    const-string v1, "listLayoutState"

    .line 478
    .line 479
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k0(Landroid/os/Parcelable;)V

    .line 484
    .line 485
    .line 486
    iget-object p0, p0, Ls41;->v:Landroid/widget/EditText;

    .line 487
    .line 488
    if-eqz p0, :cond_0

    .line 489
    .line 490
    const-string v0, "searchEdtState"

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 497
    .line 498
    .line 499
    return-object v2

    .line 500
    :cond_0
    invoke-static {v5}, Lq81;->J(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v6

    .line 504
    :cond_1
    invoke-static {v7}, Lq81;->J(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v6

    .line 508
    :cond_2
    invoke-static {}, Lq81;->I()V

    .line 509
    .line 510
    .line 511
    throw v6

    .line 512
    :cond_3
    return-object v2

    .line 513
    :cond_4
    const-string p0, "clearBtn"

    .line 514
    .line 515
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v6

    .line 519
    :cond_5
    const-string p0, "cancelBtn"

    .line 520
    .line 521
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v6

    .line 525
    :cond_6
    const-string p0, "selectBtn"

    .line 526
    .line 527
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v6

    .line 531
    :cond_7
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v6

    .line 535
    :cond_8
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v6

    .line 539
    :cond_9
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v6

    .line 543
    :cond_a
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v6

    .line 547
    :cond_b
    invoke-static {v7}, Lq81;->J(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v6

    .line 551
    :cond_c
    invoke-static {v3}, Lq81;->J(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v6

    .line 555
    :cond_d
    const-string p0, "listAdapter"

    .line 556
    .line 557
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v6

    .line 561
    :cond_e
    invoke-static {v3}, Lq81;->J(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v6

    .line 565
    :cond_f
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v6

    .line 569
    :cond_10
    const-string p0, "searchClearBtn"

    .line 570
    .line 571
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v6

    .line 575
    :cond_11
    invoke-static {v5}, Lq81;->J(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v6

    .line 579
    :cond_12
    invoke-static {v5}, Lq81;->J(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v6

    .line 583
    :cond_13
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v6

    .line 587
    :cond_14
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v6

    .line 591
    :cond_15
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v6

    .line 595
    :cond_16
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v6

    .line 599
    :cond_17
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v6

    .line 603
    :cond_18
    invoke-static {v4}, Lq81;->J(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v6

    .line 607
    :cond_19
    invoke-static {}, Lq81;->I()V

    .line 608
    .line 609
    .line 610
    throw v6
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls41;->o:Lhy;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ls41;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Ls41;->G:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Ls41;->H:Lcc;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ls41;->H:Lcc;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ls41;->d()Lg41;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lg41;->rqym()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "progressHandler"

    .line 41
    .line 42
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ls41;->I:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Ls41;->J:Lcc;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ls41;->o:Lhy;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v1, p1, Lhy;->mpow:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ls41;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Ls41;->G:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v3, v1, Ls41;->H:Lcc;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Ls41;->H:Lcc;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "progressHandler"

    .line 42
    .line 43
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_0
    iput-object v0, p1, Lhy;->mpow:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    iput-object v0, p0, Ls41;->o:Lhy;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const-string p0, "searchHandler"

    .line 53
    .line 54
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls41;->p:Ly41;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "settings"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ls41;->F:Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->l0()Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "listLayoutState"

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ls41;->v:Landroid/widget/EditText;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "searchEdtState"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ls41;->o:Lhy;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v1, p0, Lhy;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "selectedIconIds"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "searchQuery"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    const-string p0, "searchEdt"

    .line 72
    .line 73
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    const-string p0, "listLayout"

    .line 78
    .line 79
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_3
    invoke-static {v2}, Lq81;->J(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method
