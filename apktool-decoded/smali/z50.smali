.class public Lz50;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Lx3;

.field public b:Z

.field public final bgdu:Landroid/view/WindowManager;

.field public c:Z

.field public cjea:Landroid/graphics/Point;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Landroid/graphics/Point;

.field public h:Lf3;

.field public final mpow:Landroid/content/Context;

.field public nvkl:I

.field public rqym:I

.field public tfhs:I

.field public final xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz50;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lz50;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lz50;->f:Z

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lz50;->g:Landroid/graphics/Point;

    .line 17
    .line 18
    iput p3, p0, Lz50;->rqym:I

    .line 19
    .line 20
    iput-object p4, p0, Lz50;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 21
    .line 22
    invoke-virtual {p4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sget-object p4, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p0, Lz50;->tfhs:I

    .line 37
    .line 38
    iput-object p1, p0, Lz50;->mpow:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lz50;->bgdu:Landroid/view/WindowManager;

    .line 41
    .line 42
    iput-object p5, p0, Lz50;->cjea:Landroid/graphics/Point;

    .line 43
    .line 44
    iput p6, p0, Lz50;->d:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lz50;->xwzp()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a(IIILandroid/graphics/Point;I)V
    .locals 3

    .line 1
    iget p1, p0, Lz50;->d:I

    .line 2
    .line 3
    if-eq p5, p1, :cond_0

    .line 4
    .line 5
    iput p5, p0, Lz50;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lz50;->cjea:Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz50;->xwzp()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lz50;->a:Lx3;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lz50;->xwzp()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lz50;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 20
    .line 21
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p4, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p4, p0, Lz50;->tfhs:I

    .line 36
    .line 37
    if-eq p4, p1, :cond_3

    .line 38
    .line 39
    iget-object p4, p0, Lz50;->a:Lx3;

    .line 40
    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    iget-object p4, p4, Lx3;->mpow:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p4, Lj60;

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Lj60;->setCursorTrailEffect(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput p1, p0, Lz50;->tfhs:I

    .line 51
    .line 52
    :cond_3
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lz50;->b:Z

    .line 54
    .line 55
    const/16 p4, 0x50

    .line 56
    .line 57
    iput p4, p0, Lz50;->rqym:I

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lz50;->tfhs(I)V

    .line 60
    .line 61
    .line 62
    const-string p4, "Cursor"

    .line 63
    .line 64
    invoke-static {p4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iget-object p5, p0, Lz50;->a:Lx3;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    filled-new-array {p5, v0, v1, v2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    const-string v0, "restore %s %s %s %s"

    .line 85
    .line 86
    invoke-virtual {p4, v0, p5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lz50;->a:Lx3;

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p4, p4, Lx3;->mpow:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p4, Lj60;

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    iget-object p5, p0, Lz50;->a:Lx3;

    .line 103
    .line 104
    if-eqz p4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p5, p2, p3}, Lx3;->E(II)V

    .line 107
    .line 108
    .line 109
    iget-object p4, p0, Lz50;->a:Lx3;

    .line 110
    .line 111
    iget-object p4, p4, Lx3;->mpow:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p4, Lj60;

    .line 114
    .line 115
    invoke-virtual {p4, p2, p3}, Lj60;->mpow(II)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lz50;->a:Lx3;

    .line 119
    .line 120
    invoke-virtual {p2}, Lx3;->g()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {p5, p2, p3}, Lx3;->E(II)V

    .line 125
    .line 126
    .line 127
    iget-object p4, p0, Lz50;->a:Lx3;

    .line 128
    .line 129
    iget-object p4, p4, Lx3;->mpow:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p4, Lj60;

    .line 132
    .line 133
    invoke-virtual {p4, p2, p3}, Lj60;->mpow(II)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lz50;->a:Lx3;

    .line 137
    .line 138
    iget-object p2, p2, Lx3;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    const/4 p3, 0x0

    .line 156
    iget-object p4, p0, Lz50;->bgdu:Landroid/view/WindowManager;

    .line 157
    .line 158
    invoke-static {p4, p2, p3}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_0
    iget-object p2, p0, Lz50;->a:Lx3;

    .line 162
    .line 163
    iget-object p3, p2, Lx3;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p3, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    const-string p4, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 168
    .line 169
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p3, p2, Lx3;->mpow:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p3, Lj60;

    .line 175
    .line 176
    if-eqz p3, :cond_8

    .line 177
    .line 178
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object p2, p2, Lx3;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Ly63;

    .line 184
    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    invoke-virtual {p2, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object p2, p0, Lz50;->a:Lx3;

    .line 191
    .line 192
    invoke-virtual {p2}, Lx3;->g()V

    .line 193
    .line 194
    .line 195
    :goto_1
    iput-boolean p1, p0, Lz50;->c:Z

    .line 196
    .line 197
    return-void
.end method

.method public bgdu()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz50;->a:Lx3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lx3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v2, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lj60;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lj60;->tfhs()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lj60;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v4, p0, Lz50;->bgdu:Landroid/view/WindowManager;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v4, v1}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v4}, Lx3;->D(Landroid/view/WindowManager;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lz50;->a:Lx3;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public cjea()V
    .locals 4

    .line 1
    const-string v0, "Cursor"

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
    const-string v3, "removeCursor"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lz50;->c:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lz50;->bgdu()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final mpow()V
    .locals 4

    .line 1
    const-string v0, "Cursor"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz50;->a:Lx3;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "removeCursorView %s"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lz50;->c:Z

    .line 20
    .line 21
    iget-object v0, p0, Lz50;->a:Lx3;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, v0, Lx3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v2, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lj60;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lj60;->tfhs()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lj60;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lz50;->bgdu:Landroid/view/WindowManager;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v2, v1}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lz50;->a:Lx3;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lx3;->D(Landroid/view/WindowManager;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lz50;->a:Lx3;

    .line 71
    .line 72
    iget-object v0, v0, Lx3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ly63;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    :cond_2
    iput-object v3, p0, Lz50;->a:Lx3;

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final nvkl()V
    .locals 3

    .line 1
    iget-object p0, p0, Lz50;->a:Lx3;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lx3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly63;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ly63;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ly63;->f:Z

    .line 18
    .line 19
    iget-object v0, p0, Ly63;->t:Lne;

    .line 20
    .line 21
    new-instance v1, Lod;

    .line 22
    .line 23
    iget-object p0, p0, Ly63;->B:Lkx2;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p0, v2}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lne;->u(Lod;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lne;->r()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public rqym(Z)V
    .locals 7

    .line 1
    const-string v0, "Cursor"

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
    const-string v3, "endDraw"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lz50;->a:Lx3;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lx3;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj60;

    .line 22
    .line 23
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v4, v0, Lj60;->w:Lkx2;

    .line 30
    .line 31
    const-string v5, "CursorView"

    .line 32
    .line 33
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-array v6, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v5, v3, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lj60;->h:Lne;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lod;

    .line 47
    .line 48
    invoke-direct {p1, v4, v2}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lne;->u(Lod;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lod;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p1, v4, v2}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lne;->u(Lod;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lne;->r()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Lod;

    .line 72
    .line 73
    invoke-direct {p1, v4, v2, v1}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lne;->u(Lod;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lne;->r()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p0, p0, Lx3;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ly63;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    iput-boolean v1, p0, Ly63;->f:Z

    .line 89
    .line 90
    iput-boolean v1, p0, Ly63;->d:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Ly63;->e:Z

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final tfhs(I)V
    .locals 4

    .line 1
    iget v0, p0, Lz50;->rqym:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lz50;->cjea:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-le p1, v0, :cond_0

    .line 18
    .line 19
    iput v3, p0, Lz50;->nvkl:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lz50;->nvkl:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v3, p0, Lz50;->nvkl:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput v2, p0, Lz50;->nvkl:I

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lz50;->a:Lx3;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget p0, p0, Lz50;->nvkl:I

    .line 35
    .line 36
    iget-object p1, p1, Lx3;->mpow:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lj60;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lj60;->setCursorDirection(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final xwzp()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lz50;->cjea:Landroid/graphics/Point;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

    .line 11
    .line 12
    const/16 v4, 0x338

    .line 13
    .line 14
    const/4 v5, -0x3

    .line 15
    const/16 v3, 0x7f0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x33

    .line 21
    .line 22
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 28
    .line 29
    new-instance v1, Lx3;

    .line 30
    .line 31
    iget v2, p0, Lz50;->nvkl:I

    .line 32
    .line 33
    iget-object v3, p0, Lz50;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 34
    .line 35
    iget-object v4, p0, Lz50;->mpow:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v1, v4, p0, v2, v3}, Lx3;-><init>(Landroid/content/Context;Lz50;ILeu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lz50;->a:Lx3;

    .line 41
    .line 42
    iget-object p0, v1, Lx3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
