.class public Lsq0;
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
    iput-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lda2;->ic_baseline_adb_24:I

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
    iget-object p2, p0, Lsq0;->cjea:Lzq0;

    .line 34
    .line 35
    iget-object p2, p2, Lzq0;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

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
    sget p3, Lub2;->enable_usb_debugging:I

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
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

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
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 66
    .line 67
    iget-object p1, p1, Lzq0;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget v0, Lub2;->enable_usb_debugging_explanation:I

    .line 74
    .line 75
    invoke-static {p3, v0}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 83
    .line 84
    iget-object p1, p1, Lzq0;->g:Landroid/widget/TextView;

    .line 85
    .line 86
    const/16 p3, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 92
    .line 93
    iget-object p1, p1, Lzq0;->j:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 99
    .line 100
    iget-object p1, p1, Lzq0;->j:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget v1, Lub2;->enable_usb_debugging_explanation_step1:I

    .line 107
    .line 108
    invoke-static {v0, v1}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 116
    .line 117
    iget-object p1, p1, Lzq0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 123
    .line 124
    iget-object p1, p1, Lzq0;->h:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 130
    .line 131
    iget-object p1, p1, Lzq0;->l:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 137
    .line 138
    iget-object p1, p1, Lzq0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 144
    .line 145
    iget-object p1, p1, Lzq0;->l:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    sget v0, Lub2;->enable_usb_debugging_explanation_step2:I

    .line 152
    .line 153
    invoke-static {p3, v0}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 161
    .line 162
    iget-object p1, p1, Lzq0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 168
    .line 169
    iget-object p1, p1, Lzq0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget p3, Lub2;->usb_debugging_enabled:I

    .line 176
    .line 177
    invoke-static {p2, p3}, Lqk;->e(Landroid/content/Context;I)Landroid/text/Spanned;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lsq0;->cjea:Lzq0;

    .line 185
    .line 186
    iget-object p1, p1, Lzq0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 187
    .line 188
    new-instance p2, Ly2;

    .line 189
    .line 190
    const/4 p3, 0x7

    .line 191
    invoke-direct {p2, p3, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lsq0;->cjea:Lzq0;

    .line 198
    .line 199
    iget-object p0, p0, Lef3;->nvkl:Landroid/view/View;

    .line 200
    .line 201
    return-object p0
.end method

.method public final onUserIllegallyRequestedNextPage()V
    .locals 0

    .line 1
    return-void
.end method
