.class public final Ls42;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:I

.field public final rqym:Lu30;

.field public tfhs:I

.field public final xwzp:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lu30;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls42;->xwzp:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ls42;->rqym:Lu30;

    .line 7
    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ls42;->xwzp()Landroid/view/MotionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljs1;->nvkl(Landroid/view/MotionEvent;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    iput v0, p0, Ls42;->nvkl:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ls42;->xwzp()Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ls42;->xwzp()Landroid/view/MotionEvent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Ls42;->xwzp()Landroid/view/MotionEvent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x3

    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v0, :cond_12

    .line 55
    .line 56
    const/16 p1, 0x22

    .line 57
    .line 58
    if-lt p2, p1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Ljs1;->nvkl(Landroid/view/MotionEvent;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v2, :cond_3

    .line 65
    .line 66
    move v5, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v5, v1

    .line 69
    :goto_1
    const/4 v6, 0x5

    .line 70
    if-lt p2, p1, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Ljs1;->nvkl(Landroid/view/MotionEvent;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v6, :cond_4

    .line 77
    .line 78
    move p1, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move p1, v1

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v0, 0x7

    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    if-eqz p2, :cond_10

    .line 89
    .line 90
    const/16 v8, 0x9

    .line 91
    .line 92
    const/16 v9, 0xc

    .line 93
    .line 94
    if-eq p2, v4, :cond_e

    .line 95
    .line 96
    const/16 v10, 0x8

    .line 97
    .line 98
    if-eq p2, v3, :cond_b

    .line 99
    .line 100
    packed-switch p2, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :pswitch_0
    move v1, v6

    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :pswitch_1
    const/4 v1, 0x4

    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :pswitch_2
    const/4 v1, 0x6

    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :pswitch_3
    if-eqz v5, :cond_5

    .line 115
    .line 116
    :goto_3
    move v1, v9

    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_5
    if-eqz p1, :cond_6

    .line 120
    .line 121
    :goto_4
    move v1, v8

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_6
    if-eqz p1, :cond_7

    .line 125
    .line 126
    :goto_5
    move v1, v10

    .line 127
    goto :goto_b

    .line 128
    :cond_7
    :goto_6
    move v1, v3

    .line 129
    goto :goto_b

    .line 130
    :pswitch_4
    if-eqz v5, :cond_8

    .line 131
    .line 132
    :goto_7
    move v1, v7

    .line 133
    goto :goto_b

    .line 134
    :cond_8
    if-eqz p1, :cond_9

    .line 135
    .line 136
    :goto_8
    move v1, v0

    .line 137
    goto :goto_b

    .line 138
    :cond_9
    if-eqz p1, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    :goto_9
    move v1, v4

    .line 142
    goto :goto_b

    .line 143
    :cond_b
    :pswitch_5
    if-eqz v5, :cond_c

    .line 144
    .line 145
    const/16 v1, 0xb

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_c
    if-eqz p1, :cond_d

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_d
    move v1, v2

    .line 152
    goto :goto_b

    .line 153
    :cond_e
    if-eqz v5, :cond_f

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_f
    if-eqz p1, :cond_7

    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_10
    if-eqz v5, :cond_11

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_11
    if-eqz p1, :cond_a

    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :goto_a
    if-ge v1, p2, :cond_d

    .line 174
    .line 175
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lx42;

    .line 180
    .line 181
    invoke-static {v0}, Lq71;->b(Lx42;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_13

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_13
    invoke-static {v0}, Lq71;->mpow(Lx42;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_14

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :goto_b
    iput v1, p0, Ls42;->tfhs:I

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final xwzp()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Ls42;->rqym:Lu30;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu30;->tfhs:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnt0;

    .line 8
    .line 9
    iget-object p0, p0, Lnt0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
