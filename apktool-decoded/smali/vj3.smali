.class public final Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final rqym:Lvj3;


# instance fields
.field public final xwzp:Lsj3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqj3;->q:Lvj3;

    .line 8
    .line 9
    sput-object v0, Lvj3;->rqym:Lvj3;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Loj3;->p:Lvj3;

    .line 17
    .line 18
    sput-object v0, Lvj3;->rqym:Lvj3;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lsj3;->rqym:Lvj3;

    .line 22
    .line 23
    sput-object v0, Lvj3;->rqym:Lvj3;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 177
    new-instance v0, Lrj3;

    invoke-direct {v0, p0, p1}, Lrj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 178
    new-instance v0, Lqj3;

    invoke-direct {v0, p0, p1}, Lqj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 179
    new-instance v0, Lpj3;

    invoke-direct {v0, p0, p1}, Lpj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 180
    new-instance v0, Loj3;

    invoke-direct {v0, p0, p1}, Loj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 181
    new-instance v0, Lnj3;

    invoke-direct {v0, p0, p1}, Lnj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 182
    new-instance v0, Lmj3;

    invoke-direct {v0, p0, p1}, Lmj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void

    .line 183
    :cond_5
    new-instance v0, Llj3;

    invoke-direct {v0, p0, p1}, Llj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    return-void
.end method

.method public constructor <init>(Lvj3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget-object p1, p1, Lvj3;->xwzp:Lsj3;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    instance-of v1, p1, Lrj3;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lrj3;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lrj3;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lrj3;-><init>(Lvj3;Lrj3;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    instance-of v1, p1, Lqj3;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lqj3;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lqj3;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lqj3;-><init>(Lvj3;Lqj3;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const/16 v1, 0x1f

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    instance-of v1, p1, Lpj3;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v0, Lpj3;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lpj3;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lpj3;-><init>(Lvj3;Lpj3;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v1, 0x1e

    .line 70
    .line 71
    if-lt v0, v1, :cond_3

    .line 72
    .line 73
    instance-of v1, p1, Loj3;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v0, Loj3;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Loj3;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Loj3;-><init>(Lvj3;Loj3;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v1, 0x1d

    .line 89
    .line 90
    if-lt v0, v1, :cond_4

    .line 91
    .line 92
    instance-of v1, p1, Lnj3;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    new-instance v0, Lnj3;

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lnj3;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Lnj3;-><init>(Lvj3;Lnj3;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v1, 0x1c

    .line 108
    .line 109
    if-lt v0, v1, :cond_5

    .line 110
    .line 111
    instance-of v0, p1, Lmj3;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Lmj3;

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, Lmj3;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lmj3;-><init>(Lvj3;Lmj3;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    instance-of v0, p1, Llj3;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    new-instance v0, Llj3;

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    check-cast v1, Llj3;

    .line 134
    .line 135
    invoke-direct {v0, p0, v1}, Llj3;-><init>(Lvj3;Llj3;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    instance-of v0, p1, Lkj3;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v0, Lkj3;

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lkj3;

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Lvj3;Lkj3;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    new-instance v0, Lsj3;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lsj3;-><init>(Lvj3;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lvj3;->xwzp:Lsj3;

    .line 162
    .line 163
    :goto_0
    invoke-virtual {p1, p0}, Lsj3;->bgdu(Lvj3;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    new-instance p1, Lsj3;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lsj3;-><init>(Lvj3;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lvj3;->xwzp:Lsj3;

    .line 173
    .line 174
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/WindowInsets;)Lvj3;
    .locals 2

    .line 1
    new-instance v0, Lvj3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lvj3;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lpe3;->xwzp(Landroid/view/View;)Lvj3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lvj3;->xwzp:Lsj3;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lsj3;->r(Lvj3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lsj3;->tfhs(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lsj3;->i(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lsj3;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lsj3;->t(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public static bgdu(Lm61;IIII)Lm61;
    .locals 5

    .line 1
    iget v0, p0, Lm61;->xwzp:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lm61;->rqym:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lm61;->nvkl:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lm61;->tfhs:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lm61;->nvkl(IIII)Lm61;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final cjea(IIII)Lvj3;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lij3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lij3;-><init>(Lvj3;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x23

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lhj3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lhj3;-><init>(Lvj3;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x22

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lgj3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lgj3;-><init>(Lvj3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v1, 0x1f

    .line 34
    .line 35
    if-lt v0, v1, :cond_3

    .line 36
    .line 37
    new-instance v0, Lfj3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lfj3;-><init>(Lvj3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/16 v1, 0x1e

    .line 44
    .line 45
    if-lt v0, v1, :cond_4

    .line 46
    .line 47
    new-instance v0, Lej3;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lej3;-><init>(Lvj3;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/16 v1, 0x1d

    .line 54
    .line 55
    if-lt v0, v1, :cond_5

    .line 56
    .line 57
    new-instance v0, Ldj3;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Ldj3;-><init>(Lvj3;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    new-instance v0, Lcj3;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcj3;-><init>(Lvj3;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lm61;->nvkl(IIII)Lm61;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljj3;->a(Lm61;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljj3;->rqym()Lvj3;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lvj3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lvj3;

    .line 12
    .line 13
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 14
    .line 15
    iget-object p1, p1, Lvj3;->xwzp:Lsj3;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lsj3;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final mpow()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 2
    .line 3
    instance-of v0, p0, Lkj3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkj3;

    .line 8
    .line 9
    iget-object p0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final nvkl()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj3;->g()Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lm61;->nvkl:I

    .line 8
    .line 9
    return p0
.end method

.method public final rqym()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj3;->g()Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lm61;->xwzp:I

    .line 8
    .line 9
    return p0
.end method

.method public final tfhs()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj3;->g()Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lm61;->rqym:I

    .line 8
    .line 9
    return p0
.end method

.method public final xwzp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvj3;->xwzp:Lsj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj3;->g()Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lm61;->tfhs:I

    .line 8
    .line 9
    return p0
.end method
