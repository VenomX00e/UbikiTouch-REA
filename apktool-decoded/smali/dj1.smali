.class public final synthetic Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput p3, p0, Ldj1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ldj1;->mpow:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Ldj1;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ldj1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Ldj1;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Ldj1;->mpow:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {p0, v2, v3}, Ltk1;->W(Landroid/content/Context;II)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lej1;->tfhs()V

    .line 28
    .line 29
    .line 30
    const-string p0, "window"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/view/WindowManager;

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-static {p0}, Ltk;->w(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/high16 v2, 0x41600000    # 14.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x11

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-static {v0}, Ltk;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    invoke-static {v2}, Ltk;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v5, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    iget v0, v4, Landroid/graphics/Point;->x:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    const v2, 0x3f59999a    # 0.85f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v0, v2

    .line 91
    float-to-int v0, v0

    .line 92
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    const v2, -0x19cfcfd0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x18

    .line 107
    .line 108
    invoke-static {v2}, Ltk;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x31

    .line 127
    .line 128
    const v11, 0x40338

    .line 129
    .line 130
    .line 131
    const/4 v6, -0x2

    .line 132
    const/4 v7, -0x2

    .line 133
    const/4 v8, -0x1

    .line 134
    const/4 v9, -0x1

    .line 135
    invoke-static/range {v6 .. v11}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    const v2, 0x3f19999a    # 0.6f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v1, v2

    .line 146
    float-to-int v1, v1

    .line 147
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 148
    .line 149
    const-string v1, "LockScreenHelper"

    .line 150
    .line 151
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "showLockScreenMessage"

    .line 156
    .line 157
    new-array v3, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v5, v0}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-wide/16 v1, 0x96

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    .line 183
    .line 184
    sput-object v5, Lej1;->nvkl:Landroid/widget/TextView;

    .line 185
    .line 186
    sput-object p0, Lej1;->tfhs:Landroid/view/WindowManager;

    .line 187
    .line 188
    sget-object p0, Lej1;->xwzp:Landroid/os/Handler;

    .line 189
    .line 190
    sget-object v0, Lej1;->rqym:Lta;

    .line 191
    .line 192
    const-wide/16 v1, 0x9c4

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_0
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
