.class public final Lc93;
.super Lx83;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lz83;Lu22;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p4

    .line 5
    move v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lx83;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Lz83;Lu22;)V

    .line 11
    .line 12
    .line 13
    iput p3, p0, Lc93;->m:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Landroid/graphics/Point;)Lb93;
    .locals 7

    .line 1
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lx83;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lb93;

    .line 9
    .line 10
    iget-object v1, p0, Ly83;->rqym:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lb93;-><init>(Lc93;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly83;->mpow:Lb93;

    .line 16
    .line 17
    sget-object p1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 18
    .line 19
    iget-object v0, p0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p0, v2, v4, v6, p2}, Lc93;->i(IIILandroid/graphics/Point;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "TriggerImpl"

    .line 53
    .line 54
    invoke-static {p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "Add view trigger %s, %s %s"

    .line 75
    .line 76
    invoke-virtual {p2, v0, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ly83;->mpow:Lb93;

    .line 80
    .line 81
    iget-object p2, p0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    iget-object v0, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 84
    .line 85
    invoke-static {v0, p1, p2}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ly83;->mpow:Lb93;

    .line 89
    .line 90
    const-string p2, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Ly83;->mpow:Lb93;

    .line 96
    .line 97
    invoke-virtual {p1}, Lb93;->rqym()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 101
    .line 102
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 141
    .line 142
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 159
    .line 160
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 p2, 0x1d

    .line 189
    .line 190
    if-lt p1, p2, :cond_3

    .line 191
    .line 192
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance p2, Landroid/graphics/Rect;

    .line 198
    .line 199
    iget-object v0, p0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 200
    .line 201
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 202
    .line 203
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {p2, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 213
    .line 214
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 215
    .line 216
    iget-object p2, p0, Ly83;->mpow:Lb93;

    .line 217
    .line 218
    invoke-static {p2, p1}, Ljs1;->i(Lb93;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-object p0, p0, Ly83;->mpow:Lb93;

    .line 222
    .line 223
    return-object p0
.end method

.method public final g(ILandroid/graphics/Point;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lx83;->g:Z

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/16 v7, 0x50

    .line 10
    .line 11
    iget-object v9, v0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 12
    .line 13
    iget-object v3, v0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 14
    .line 15
    iget v4, v0, Lx83;->i:I

    .line 16
    .line 17
    if-eq v4, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v4, v2, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Ly83;->mpow:Lb93;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v2, v4, v3, v1}, Lc93;->i(IIILandroid/graphics/Point;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ly83;->mpow:Lb93;

    .line 66
    .line 67
    iget-object v0, v0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-static {v9, v1, v0}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    mul-int/2addr v2, v1

    .line 86
    div-int/lit8 v3, v2, 0x64

    .line 87
    .line 88
    iget-object v1, v0, Ly83;->mpow:Lb93;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const/4 v6, -0x1

    .line 93
    const/16 v8, 0x328

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, -0x1

    .line 97
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    iget-object v0, v0, Ly83;->mpow:Lb93;

    .line 104
    .line 105
    invoke-static {v9, v0, v1}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    if-nez p1, :cond_3

    .line 110
    .line 111
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0, v2, v4, v3, v1}, Lc93;->i(IIILandroid/graphics/Point;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Ly83;->mpow:Lb93;

    .line 145
    .line 146
    iget-object v0, v0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 147
    .line 148
    invoke-static {v9, v1, v0}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget-object v2, v0, Ly83;->mpow:Lb93;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 157
    .line 158
    sub-int v2, v2, p1

    .line 159
    .line 160
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    mul-int/2addr v5, v2

    .line 171
    int-to-float v2, v5

    .line 172
    const/high16 v5, 0x42c80000    # 100.0f

    .line 173
    .line 174
    div-float/2addr v2, v5

    .line 175
    float-to-int v2, v2

    .line 176
    add-int v13, p1, v2

    .line 177
    .line 178
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 189
    .line 190
    sub-int v1, v1, p1

    .line 191
    .line 192
    mul-int/2addr v1, v2

    .line 193
    div-int/lit8 v11, v1, 0x64

    .line 194
    .line 195
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    or-int/lit8 v14, v4, 0x50

    .line 206
    .line 207
    const/16 v15, 0x328

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-static/range {v10 .. v15}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 215
    .line 216
    iget-object v0, v0, Ly83;->mpow:Lb93;

    .line 217
    .line 218
    invoke-static {v9, v0, v1}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(IIILandroid/graphics/Point;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 4
    .line 5
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    iget v0, p0, Lx83;->i:I

    .line 16
    .line 17
    invoke-static {v0}, Lqk;->K(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget v1, p4, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    mul-int/2addr v1, p2

    .line 28
    div-int/lit8 v1, v1, 0x64

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_0
    move v4, p1

    .line 35
    move v3, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget v1, p4, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    mul-int/2addr v1, p2

    .line 40
    div-int/lit8 v1, v1, 0x64

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v1

    .line 46
    :goto_1
    move v3, p1

    .line 47
    move v4, v2

    .line 48
    :goto_2
    iget-object p1, p0, Ly83;->mpow:Lb93;

    .line 49
    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lx83;->g:Z

    .line 54
    .line 55
    iget v1, p0, Lc93;->m:I

    .line 56
    .line 57
    if-nez p3, :cond_5

    .line 58
    .line 59
    invoke-static {v0}, Lqk;->K(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {p3, v0, v1}, Lqk;->z(III)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    or-int v7, v0, p1

    .line 70
    .line 71
    const/4 v6, -0x1

    .line 72
    const/16 v8, 0x328

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p3, v0, v1}, Lqk;->z(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    or-int v7, p1, v0

    .line 85
    .line 86
    const/4 v6, -0x1

    .line 87
    const/16 v8, 0x328

    .line 88
    .line 89
    const/4 v5, -0x1

    .line 90
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    div-int/lit8 p2, p2, 0x2

    .line 96
    .line 97
    add-int/2addr p2, p3

    .line 98
    const/16 v2, 0x32

    .line 99
    .line 100
    if-ne p2, v2, :cond_7

    .line 101
    .line 102
    invoke-static {v0}, Lqk;->K(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    or-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    const/4 v6, -0x1

    .line 111
    const/16 v8, 0x328

    .line 112
    .line 113
    const/4 v5, -0x1

    .line 114
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    or-int/lit8 v7, v0, 0x1

    .line 120
    .line 121
    const/4 v6, -0x1

    .line 122
    const/16 v8, 0x328

    .line 123
    .line 124
    const/4 v5, -0x1

    .line 125
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {v0}, Lqk;->K(I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget p1, p4, Landroid/graphics/Point;->x:I

    .line 137
    .line 138
    mul-int/2addr p1, p3

    .line 139
    div-int/lit8 v5, p1, 0x64

    .line 140
    .line 141
    invoke-static {p3, v0, v1}, Lqk;->z(III)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    or-int v7, v0, p1

    .line 146
    .line 147
    const/16 v8, 0x328

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    iget p1, p4, Landroid/graphics/Point;->y:I

    .line 156
    .line 157
    mul-int/2addr p1, p3

    .line 158
    div-int/lit8 v6, p1, 0x64

    .line 159
    .line 160
    invoke-static {p3, v0, v1}, Lqk;->z(III)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    or-int v7, p1, v0

    .line 165
    .line 166
    const/16 v8, 0x328

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_3
    iput-object p1, p0, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 174
    .line 175
    :cond_9
    return-void
.end method
