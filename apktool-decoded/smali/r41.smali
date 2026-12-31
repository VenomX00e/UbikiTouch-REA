.class public final Lr41;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic nvkl:Landroid/content/Context;

.field public final synthetic rqym:Landroid/app/Dialog;

.field public final synthetic tfhs:Landroid/os/Bundle;

.field public final synthetic xwzp:Ls41;


# direct methods
.method public constructor <init>(Ls41;Landroid/app/Dialog;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr41;->xwzp:Ls41;

    .line 5
    .line 6
    iput-object p2, p0, Lr41;->rqym:Landroid/app/Dialog;

    .line 7
    .line 8
    iput-object p3, p0, Lr41;->nvkl:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lr41;->tfhs:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr41;->rqym:Landroid/app/Dialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lr41;->nvkl:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    sub-int/2addr v4, v5

    .line 47
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    sub-int/2addr v4, p1

    .line 50
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51
    .line 52
    sub-int/2addr v3, v5

    .line 53
    sub-int/2addr v3, p1

    .line 54
    iget-object p1, p0, Lr41;->xwzp:Ls41;

    .line 55
    .line 56
    iget v5, p1, Ls41;->K:I

    .line 57
    .line 58
    if-le v3, v5, :cond_0

    .line 59
    .line 60
    move v3, v5

    .line 61
    :cond_0
    iget v5, p1, Ls41;->L:I

    .line 62
    .line 63
    if-le v4, v5, :cond_1

    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_1
    invoke-virtual {v1, v3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Ls41;->r:Landroid/view/View;

    .line 70
    .line 71
    const-string v5, "dialogView"

    .line 72
    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v6, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Ls41;->r:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lhy;

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-direct {v0, v1}, Lhy;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Ls41;->o:Lhy;

    .line 97
    .line 98
    iget-object v1, v0, Lhy;->mpow:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ls41;

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    iput-object p1, v0, Lhy;->mpow:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v1, v0, Lhy;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lhy;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 118
    .line 119
    .line 120
    const-string v1, ""

    .line 121
    .line 122
    iput-object v1, v0, Lhy;->cjea:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v0}, Lhy;->k()Lsd;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object p0, p0, Lr41;->tfhs:Landroid/os/Bundle;

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    iget-object v1, p1, Ls41;->p:Ly41;

    .line 133
    .line 134
    const-string v3, "settings"

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    iget v1, v1, Ly41;->c:I

    .line 139
    .line 140
    iget-object v4, p1, Ls41;->s:Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Ls41;->p:Ly41;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-boolean v1, v1, Ly41;->f:Z

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ls41;->i(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Ls41;->y:Landroid/widget/ProgressBar;

    .line 161
    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3}, Ls41;->k(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3}, Ls41;->g(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Ls41;->j(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p1, Ls41;->E:Lk41;

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lhy;->B()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, p0}, Lhy;->C(Ls41;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    const-string p0, "listAdapter"

    .line 192
    .line 193
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_3
    const-string p0, "progressBar"

    .line 198
    .line 199
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_4
    invoke-static {v3}, Lq81;->J(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_5
    const-string p0, "titleTxv"

    .line 208
    .line 209
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_6
    invoke-static {v3}, Lq81;->J(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_7
    invoke-virtual {v0, p1, p0}, Lhy;->q(Ls41;Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    const-string p0, "Presenter already attached."

    .line 222
    .line 223
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    invoke-static {v5}, Lq81;->J(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v2

    .line 231
    :cond_a
    invoke-static {v5}, Lq81;->J(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_b
    invoke-static {}, Lq81;->I()V

    .line 236
    .line 237
    .line 238
    throw v2
.end method
