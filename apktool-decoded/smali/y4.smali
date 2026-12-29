.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lkg1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic cjea:I

.field public final synthetic d:Lnt0;

.field public final synthetic e:Lsr1;

.field public final synthetic f:Lsr1;

.field public final synthetic g:Lv4;

.field public final synthetic mpow:Lt4;


# direct methods
.method public synthetic constructor <init>(Lt4;Lkg1;Ljava/lang/String;ZLnt0;Lsr1;Lsr1;Lv4;I)V
    .locals 0

    .line 1
    iput p9, p0, Ly4;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ly4;->mpow:Lt4;

    .line 4
    .line 5
    iput-object p2, p0, Ly4;->a:Lkg1;

    .line 6
    .line 7
    iput-object p3, p0, Ly4;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Ly4;->c:Z

    .line 10
    .line 11
    iput-object p5, p0, Ly4;->d:Lnt0;

    .line 12
    .line 13
    iput-object p6, p0, Ly4;->e:Lsr1;

    .line 14
    .line 15
    iput-object p7, p0, Ly4;->f:Lsr1;

    .line 16
    .line 17
    iput-object p8, p0, Ly4;->g:Lv4;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly4;->cjea:I

    .line 4
    .line 5
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ly4;->a:Lkg1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Lmy0;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v1, v5

    .line 33
    invoke-virtual {v11, v1, v3}, Lmy0;->G(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v7, Lm52;->a:Lm52;

    .line 40
    .line 41
    sget-object v1, Lqf0;->cjea:Lqf0;

    .line 42
    .line 43
    iget-object v13, v0, Ly4;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6, v13, v1}, Ll6;->mpow(Lkg1;Ljava/lang/String;Lqf0;)Ln52;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-boolean v12, v0, Ly4;->c:Z

    .line 50
    .line 51
    iget-object v14, v0, Ly4;->d:Lnt0;

    .line 52
    .line 53
    iget-object v15, v0, Ly4;->e:Lsr1;

    .line 54
    .line 55
    iget-object v3, v0, Ly4;->f:Lsr1;

    .line 56
    .line 57
    iget-object v4, v0, Ly4;->g:Lv4;

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    move-object/from16 v17, v4

    .line 64
    .line 65
    invoke-static/range {v12 .. v18}, Ll6;->cjea(ZLjava/lang/String;Lnt0;Lsr1;Lsr1;Lv4;Lqf0;)Ll52;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/4 v12, 0x6

    .line 70
    iget-object v9, v0, Ly4;->mpow:Lt4;

    .line 71
    .line 72
    invoke-static/range {v7 .. v12}, Ll6;->l(Lm52;Ln52;Lt4;Ll52;Lmy0;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v11}, Lmy0;->J()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v2

    .line 80
    :pswitch_0
    move-object/from16 v7, p1

    .line 81
    .line 82
    check-cast v7, Lmy0;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    and-int/lit8 v8, v1, 0x3

    .line 93
    .line 94
    if-eq v8, v4, :cond_2

    .line 95
    .line 96
    move v3, v5

    .line 97
    :cond_2
    and-int/2addr v1, v5

    .line 98
    invoke-virtual {v7, v1, v3}, Lmy0;->G(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    sget-object v3, Lm52;->cjea:Lm52;

    .line 105
    .line 106
    sget-object v14, Lqf0;->cjea:Lqf0;

    .line 107
    .line 108
    iget-object v9, v0, Ly4;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6, v9, v14}, Ll6;->mpow(Lkg1;Ljava/lang/String;Lqf0;)Ln52;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-boolean v8, v0, Ly4;->c:Z

    .line 115
    .line 116
    iget-object v10, v0, Ly4;->d:Lnt0;

    .line 117
    .line 118
    iget-object v11, v0, Ly4;->e:Lsr1;

    .line 119
    .line 120
    iget-object v12, v0, Ly4;->f:Lsr1;

    .line 121
    .line 122
    iget-object v13, v0, Ly4;->g:Lv4;

    .line 123
    .line 124
    invoke-static/range {v8 .. v14}, Ll6;->cjea(ZLjava/lang/String;Lnt0;Lsr1;Lsr1;Lv4;Lqf0;)Ll52;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v8, 0x6

    .line 129
    iget-object v5, v0, Ly4;->mpow:Lt4;

    .line 130
    .line 131
    invoke-static/range {v3 .. v8}, Ll6;->l(Lm52;Ln52;Lt4;Ll52;Lmy0;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v7}, Lmy0;->J()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_1
    move-object/from16 v12, p1

    .line 140
    .line 141
    check-cast v12, Lmy0;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    and-int/lit8 v7, v1, 0x3

    .line 152
    .line 153
    if-eq v7, v4, :cond_4

    .line 154
    .line 155
    move v3, v5

    .line 156
    :cond_4
    and-int/2addr v1, v5

    .line 157
    invoke-virtual {v12, v1, v3}, Lmy0;->G(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    sget-object v8, Lm52;->b:Lm52;

    .line 164
    .line 165
    sget-object v1, Lqf0;->mpow:Lqf0;

    .line 166
    .line 167
    iget-object v14, v0, Ly4;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v6, v14, v1}, Ll6;->mpow(Lkg1;Ljava/lang/String;Lqf0;)Ln52;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-boolean v13, v0, Ly4;->c:Z

    .line 174
    .line 175
    iget-object v15, v0, Ly4;->d:Lnt0;

    .line 176
    .line 177
    iget-object v3, v0, Ly4;->e:Lsr1;

    .line 178
    .line 179
    iget-object v4, v0, Ly4;->f:Lsr1;

    .line 180
    .line 181
    iget-object v5, v0, Ly4;->g:Lv4;

    .line 182
    .line 183
    move-object/from16 v19, v1

    .line 184
    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    move-object/from16 v17, v4

    .line 188
    .line 189
    move-object/from16 v18, v5

    .line 190
    .line 191
    invoke-static/range {v13 .. v19}, Ll6;->cjea(ZLjava/lang/String;Lnt0;Lsr1;Lsr1;Lv4;Lqf0;)Ll52;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const/4 v13, 0x6

    .line 196
    iget-object v10, v0, Ly4;->mpow:Lt4;

    .line 197
    .line 198
    invoke-static/range {v8 .. v13}, Ll6;->l(Lm52;Ln52;Lt4;Ll52;Lmy0;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v12}, Lmy0;->J()V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-object v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
