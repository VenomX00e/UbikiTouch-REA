.class public Lrq0;
.super Landroidx/fragment/app/e;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcom/github/appintro/SlidePolicy;


# instance fields
.field public cjea:Lzq0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final isPolicyRespected()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lzq0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lzq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lda2;->ic_baseline_perm_device_information_24:I

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p1, p2, p3}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget p3, Ll92;->icons_tint:I

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sget-object p3, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lkd3;->setTint(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lrq0;->cjea:Lzq0;

    .line 34
    .line 35
    iget-object p2, p2, Lzq0;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 41
    .line 42
    iget-object p1, p1, Lzq0;->n:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget p3, Lub2;->write_secure_settings:I

    .line 49
    .line 50
    invoke-static {p2, p3}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 58
    .line 59
    iget-object p1, p1, Lzq0;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    iget-object p3, p0, Lrq0;->cjea:Lzq0;

    .line 68
    .line 69
    const/16 v0, 0x1e

    .line 70
    .line 71
    if-lt p1, v0, :cond_0

    .line 72
    .line 73
    iget-object p1, p3, Lzq0;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget v0, Lub2;->write_secure_settings_permission_explanation_v30:I

    .line 80
    .line 81
    invoke-static {p3, v0}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p3, Lzq0;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    sget v0, Lub2;->write_secure_settings_permission_explanation:I

    .line 96
    .line 97
    invoke-static {p3, v0}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 105
    .line 106
    iget-object p1, p1, Lzq0;->g:Landroid/widget/TextView;

    .line 107
    .line 108
    const/16 p3, 0x8

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 114
    .line 115
    iget-object p1, p1, Lzq0;->j:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 121
    .line 122
    iget-object p1, p1, Lzq0;->j:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v1, Lub2;->grant_permission_in_a_few_simple_steps:I

    .line 129
    .line 130
    invoke-static {v0, v1}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 138
    .line 139
    iget-object p1, p1, Lzq0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 145
    .line 146
    iget-object p1, p1, Lzq0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget v0, Lub2;->next_step:I

    .line 153
    .line 154
    invoke-static {p2, v0}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 162
    .line 163
    iget-object p1, p1, Lzq0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 164
    .line 165
    new-instance p2, Ly2;

    .line 166
    .line 167
    const/4 v0, 0x6

    .line 168
    invoke-direct {p2, v0, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 175
    .line 176
    iget-object p1, p1, Lzq0;->h:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 182
    .line 183
    iget-object p1, p1, Lzq0;->k:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 189
    .line 190
    iget-object p1, p1, Lzq0;->l:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lrq0;->cjea:Lzq0;

    .line 196
    .line 197
    iget-object p1, p1, Lzq0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 198
    .line 199
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lrq0;->cjea:Lzq0;

    .line 203
    .line 204
    iget-object p0, p0, Lef3;->nvkl:Landroid/view/View;

    .line 205
    .line 206
    return-object p0
.end method

.method public final onUserIllegallyRequestedNextPage()V
    .locals 0

    .line 1
    return-void
.end method
