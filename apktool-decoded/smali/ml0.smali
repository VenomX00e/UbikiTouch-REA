.class public final Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile v:Lyi0;


# instance fields
.field public a:I

.field public b:I

.field public bgdu:I

.field public c:I

.field public cjea:I

.field public d:Ljava/util/List;

.field public e:Z

.field public f:Lql0;

.field public final g:Landroid/os/Handler;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public mpow:Landroid/view/View;

.field public n:Z

.field public final nvkl:Landroid/view/WindowManager;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:I

.field public final rqym:Leu/toneiv/ubktouch/service/AccessibleService;

.field public s:I

.field public t:Ln91;

.field public final tfhs:Landroid/graphics/Point;

.field public final xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lml0;->g:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lml0;->o:I

    .line 17
    .line 18
    iput v0, p0, Lml0;->p:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lml0;->s:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lml0;->t:Ln91;

    .line 25
    .line 26
    iput p3, p0, Lml0;->bgdu:I

    .line 27
    .line 28
    iput p4, p0, Lml0;->cjea:I

    .line 29
    .line 30
    iput-object p5, p0, Lml0;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 31
    .line 32
    iput-object p1, p0, Lml0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 33
    .line 34
    iput-object p2, p0, Lml0;->nvkl:Landroid/view/WindowManager;

    .line 35
    .line 36
    iput-object p6, p0, Lml0;->tfhs:Landroid/graphics/Point;

    .line 37
    .line 38
    invoke-virtual {p0}, Lml0;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ltk;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lml0;->c:I

    .line 60
    .line 61
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lml0;->a:I

    .line 76
    .line 77
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lml0;->b:I

    .line 92
    .line 93
    iget-object p2, p0, Lml0;->f:Lql0;

    .line 94
    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    iget p3, p0, Lml0;->a:I

    .line 98
    .line 99
    mul-int/2addr p3, p1

    .line 100
    iput p3, p2, Lql0;->a:I

    .line 101
    .line 102
    :cond_0
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_POSITION:Leu/toneiv/preference/AppSettings;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lml0;->q:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lml0;->bgdu()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lml0;->bgdu()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static i(Lpl0;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    sub-float/2addr v1, v3

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v3, 0x1

    .line 23
    aget v0, v0, v3

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr p1, v0

    .line 27
    iget-object v0, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    float-to-int v1, v1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->x(FF)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lml0;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lml0;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lml0;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lml0;->f:Lql0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lml0;->a:I

    .line 27
    .line 28
    iget p0, p0, Lml0;->b:I

    .line 29
    .line 30
    mul-int/2addr v1, p0

    .line 31
    iput v1, v0, Lql0;->a:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final bgdu()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lml0;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lml0;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :goto_0
    move v0, v4

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    const-string v0, "9"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x9

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :pswitch_1
    const-string v0, "8"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x8

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_2
    const-string v0, "7"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x7

    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    const-string v0, "6"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x6

    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    const-string v0, "5"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v0, 0x5

    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    const-string v0, "4"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/4 v0, 0x4

    .line 90
    goto :goto_1

    .line 91
    :pswitch_6
    const-string v0, "3"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v0, 0x3

    .line 101
    goto :goto_1

    .line 102
    :pswitch_7
    const-string v0, "2"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    const/4 v0, 0x2

    .line 112
    goto :goto_1

    .line 113
    :pswitch_8
    const-string v0, "1"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    move v0, v3

    .line 123
    goto :goto_1

    .line 124
    :pswitch_9
    const-string v2, "0"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    :goto_1
    const/16 v1, 0x33

    .line 134
    .line 135
    const/16 v2, 0x11

    .line 136
    .line 137
    packed-switch v0, :pswitch_data_1

    .line 138
    .line 139
    .line 140
    iput v2, p0, Lml0;->r:I

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    iput-boolean v3, p0, Lml0;->n:Z

    .line 144
    .line 145
    iput v1, p0, Lml0;->r:I

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    iput v2, p0, Lml0;->r:I

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_c
    const/16 v0, 0x13

    .line 152
    .line 153
    iput v0, p0, Lml0;->r:I

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_d
    const/16 v0, 0x53

    .line 157
    .line 158
    iput v0, p0, Lml0;->r:I

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_e
    const/16 v0, 0x51

    .line 162
    .line 163
    iput v0, p0, Lml0;->r:I

    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_f
    const/16 v0, 0x55

    .line 167
    .line 168
    iput v0, p0, Lml0;->r:I

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_10
    const/16 v0, 0x15

    .line 172
    .line 173
    iput v0, p0, Lml0;->r:I

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_11
    const/16 v0, 0x35

    .line 177
    .line 178
    iput v0, p0, Lml0;->r:I

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_12
    const/16 v0, 0x31

    .line 182
    .line 183
    iput v0, p0, Lml0;->r:I

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_13
    iput v1, p0, Lml0;->r:I

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lml0;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lml0;->h:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lml0;->i:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lml0;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    return-void
.end method

.method public final cjea(Ljava/util/List;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lml0;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lml0;->o:I

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lml0;->mpow(Ljava/util/List;)Ljava/util/concurrent/CompletableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljl0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Lml0;I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lq2;->tfhs:Lo2;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljl0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, p0, v2}, Ljl0;-><init>(Lml0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lil0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2, p3}, Lil0;-><init>(Lml0;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lga;

    .line 54
    .line 55
    const/16 p2, 0x9

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lga;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lml0;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ltk;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lml0;->c:I

    .line 22
    .line 23
    iget-object p0, p0, Lml0;->f:Lql0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iput v0, p0, Lql0;->mpow:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e(IILandroid/view/WindowManager$LayoutParams;)V
    .locals 5

    .line 1
    iget v0, p0, Lml0;->bgdu:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lml0;->cjea:I

    .line 7
    .line 8
    div-int/lit8 v2, p2, 0x2

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    :cond_0
    add-int v3, v0, p1

    .line 16
    .line 17
    iget-object p0, p0, Lml0;->tfhs:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    sub-int v0, v4, p1

    .line 24
    .line 25
    :cond_1
    if-gez v1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    add-int p1, v1, p2

    .line 29
    .line 30
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    if-le p1, p0, :cond_3

    .line 33
    .line 34
    sub-int v1, p0, p2

    .line 35
    .line 36
    :cond_3
    const-string p0, "FavoriteApps"

    .line 37
    .line 38
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "place %s %s"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x33

    .line 60
    .line 61
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 62
    .line 63
    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lml0;->a:I

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 30
    .line 31
    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 32
    .line 33
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lml0;->e:Z

    .line 3
    .line 4
    iget v1, p0, Lml0;->s:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lml0;->s:I

    .line 9
    .line 10
    iget-object v1, p0, Lml0;->mpow:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lml0;->mpow:Landroid/view/View;

    .line 20
    .line 21
    sget-object v2, Ltk;->xwzp:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v2, p0, Lml0;->nvkl:Landroid/view/WindowManager;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v3, Ltk;->bgdu:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const-string v1, "AppUtil"

    .line 41
    .line 42
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "removeViewImmediate IllegalArgumentException"

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lml0;->mpow:Landroid/view/View;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final h(III)V
    .locals 5

    .line 1
    iput p2, p0, Lml0;->bgdu:I

    .line 2
    .line 3
    iput p3, p0, Lml0;->cjea:I

    .line 4
    .line 5
    iget p2, p0, Lml0;->s:I

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    add-int/2addr p2, p3

    .line 9
    iput p2, p0, Lml0;->s:I

    .line 10
    .line 11
    iget v0, p0, Lml0;->b:I

    .line 12
    .line 13
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lml0;->a:I

    .line 18
    .line 19
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "FAVORITE_APPS_LISTED_PREF"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lo72;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lml0;->v:Lyi0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lyi0;->xwzp:I

    .line 45
    .line 46
    if-ne v4, v0, :cond_1

    .line 47
    .line 48
    iget v4, v2, Lyi0;->rqym:I

    .line 49
    .line 50
    if-eq v4, p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v4, v2, Lyi0;->nvkl:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-interface {v4, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Lyi0;->tfhs:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v3, p2, p1}, Lml0;->cjea(Ljava/util/List;II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v2, Lgl0;

    .line 74
    .line 75
    invoke-direct {v2, p0, v1, v0, p3}, Lgl0;-><init>(Lml0;Ljava/util/HashSet;II)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-static {v2, p3}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    new-instance v0, Lhl0;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2, v3, p1}, Lhl0;-><init>(Lml0;ILjava/util/List;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lq2;->tfhs:Lo2;

    .line 90
    .line 91
    invoke-virtual {p3, v0, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Lga;

    .line 96
    .line 97
    const/4 p2, 0x7

    .line 98
    invoke-direct {p1, p2}, Lga;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final mpow(Ljava/util/List;)Ljava/util/concurrent/CompletableFuture;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lmk;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lmk;->getHash()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "HOME_ACTION"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    new-instance v2, Lz60;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, p0, v3, v1}, Lz60;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lq2;->tfhs:Lo2;

    .line 57
    .line 58
    invoke-static {v2, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v4, Lml0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    new-instance v4, Ldl0;

    .line 72
    .line 73
    invoke-direct {v4, v3, v1, v2}, Ldl0;-><init>(Ljava/lang/String;Lmk;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lq2;->tfhs:Lo2;

    .line 77
    .line 78
    invoke-static {v4, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v4, Lel0;

    .line 84
    .line 85
    invoke-direct {v4, p0, v1, v3, v2}, Lel0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    invoke-static {v4, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-array p0, v2, [Ljava/util/concurrent/CompletableFuture;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, [Ljava/util/concurrent/CompletableFuture;

    .line 105
    .line 106
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lfl0;

    .line 111
    .line 112
    invoke-direct {p1, v2, v0}, Lfl0;-><init>(ILjava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final nvkl(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lml0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    sget v1, Ln92;->debounce:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lml0;->t:Ln91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ln91;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Ln91;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lml0;->t:Ln91;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lml0;->t:Ln91;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final rqym(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lml0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    sget v1, Ln92;->bounce:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lml0;->t:Ln91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ln91;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Ln91;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lml0;->t:Ln91;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lml0;->t:Ln91;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final tfhs()V
    .locals 4

    .line 1
    iget-object v0, p0, Lml0;->mpow:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lpb2;->previous_app_selected:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lpl0;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v2, v0}, Lml0;->i(Lpl0;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v0, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lml0;->nvkl(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lml0;->mpow:Landroid/view/View;

    .line 56
    .line 57
    sget v0, Lpb2;->previous_app_selected:I

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final xwzp(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lml0;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lml0;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lml0;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 27
    .line 28
    iget-object v0, v0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 29
    .line 30
    instance-of v0, v0, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 31
    .line 32
    iget-object v1, p0, Lml0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lo6;->b:Lo6;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lz3;->v(Lo6;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lml0;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 52
    .line 53
    invoke-static {v1}, Lej1;->xwzp(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 61
    .line 62
    invoke-virtual {v0}, Lmk;->getPkg()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "HOME_ACTION"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Ltd3;->y(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 79
    .line 80
    instance-of v0, p1, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p1, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 85
    .line 86
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ProfileAppOpps;->getProfileApp()Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lq82;->xwzp:Landroid/os/Handler;

    .line 91
    .line 92
    sget-object v0, Lq2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    new-instance v2, Lqn1;

    .line 95
    .line 96
    invoke-direct {v2, v1, p1}, Lqn1;-><init>(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v0, 0x0

    .line 104
    invoke-static {v1, p1, v0}, Ltk;->h0(Landroid/content/Context;Lmk;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance p1, Lk;

    .line 108
    .line 109
    const/16 v0, 0x15

    .line 110
    .line 111
    invoke-direct {p1, v0, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0xc8

    .line 115
    .line 116
    iget-object p0, p0, Lml0;->g:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void
.end method
