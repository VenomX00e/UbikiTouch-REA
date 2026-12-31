.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Point;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lo70;


# direct methods
.method public synthetic constructor <init>(Lo70;Landroid/graphics/Point;I)V
    .locals 0

    .line 1
    iput p3, p0, Le70;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Le70;->mpow:Lo70;

    .line 4
    .line 5
    iput-object p2, p0, Le70;->a:Landroid/graphics/Point;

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
    .locals 15

    .line 1
    iget v0, p0, Le70;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lp2;->cjea:Lp2;

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "Cursor"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Le70;->a:Landroid/graphics/Point;

    .line 11
    .line 12
    iget-object p0, p0, Le70;->mpow:Lo70;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 18
    .line 19
    iget-object v1, p0, Lo70;->cjea:Lea3;

    .line 20
    .line 21
    iget-object v2, p0, Lo70;->c:Ll2;

    .line 22
    .line 23
    invoke-virtual {v2}, Ll2;->u()Ld60;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    new-instance v8, Ld60;

    .line 30
    .line 31
    iget-object v9, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 32
    .line 33
    iget-object v10, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 34
    .line 35
    iget-object v12, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 36
    .line 37
    invoke-static {v10, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-static {v0, v1}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/16 v11, 0x50

    .line 46
    .line 47
    invoke-direct/range {v8 .. v14}, Ld60;-><init>(Landroid/content/Context;Landroid/view/WindowManager;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v8}, Ll2;->A(Ld60;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Ll2;->u()Ld60;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v11, v6, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v12, v6, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v0, v1}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const/16 v10, 0x50

    .line 70
    .line 71
    invoke-virtual/range {v9 .. v14}, Ld60;->a(IIILandroid/graphics/Point;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ll2;->u()Ld60;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "click"

    .line 86
    .line 87
    new-array v2, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lqm;->rqym(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 101
    .line 102
    iget-object v1, p0, Lo70;->cjea:Lea3;

    .line 103
    .line 104
    iget-object v2, p0, Lo70;->c:Ll2;

    .line 105
    .line 106
    invoke-virtual {v2}, Ll2;->u()Ld60;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    new-instance v8, Ld60;

    .line 113
    .line 114
    iget-object v9, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 115
    .line 116
    iget-object v10, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 117
    .line 118
    iget-object v12, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 119
    .line 120
    invoke-static {v10, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v0, v1}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/16 v11, 0x50

    .line 129
    .line 130
    invoke-direct/range {v8 .. v14}, Ld60;-><init>(Landroid/content/Context;Landroid/view/WindowManager;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v8}, Ll2;->A(Ld60;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v2}, Ll2;->u()Ld60;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget v11, v6, Landroid/graphics/Point;->x:I

    .line 141
    .line 142
    iget v12, v6, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    invoke-static {v0, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v0, v1}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const/16 v10, 0x50

    .line 153
    .line 154
    invoke-virtual/range {v9 .. v14}, Ld60;->a(IIILandroid/graphics/Point;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ll2;->u()Ld60;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "longClick"

    .line 169
    .line 170
    new-array v2, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 176
    .line 177
    if-eqz p0, :cond_3

    .line 178
    .line 179
    invoke-virtual {p0, v5}, Lqm;->nvkl(Z)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :pswitch_1
    iget-object v0, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {p0, v2}, Lo70;->mpow(I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Le70;

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    invoke-direct {v0, p0, v6, v2}, Le70;-><init>(Lo70;Landroid/graphics/Point;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-void

    .line 201
    :pswitch_2
    iget-object v0, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 202
    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {p0, v2}, Lo70;->mpow(I)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Le70;

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    invoke-direct {v0, p0, v6, v2}, Le70;-><init>(Lo70;Landroid/graphics/Point;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
