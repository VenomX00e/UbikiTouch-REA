.class public Ljz;
.super Landroidx/fragment/app/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Llz;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final I:[I


# instance fields
.field public A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

.field public B:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

.field public C:Landroid/widget/EditText;

.field public D:Z

.field public E:I

.field public F:Z

.field public G:I

.field public final H:Lfz;

.field public o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

.field public p:Landroid/widget/FrameLayout;

.field public q:[I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:Ldz;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/SeekBar;

.field public z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljz;->I:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0xbbcca
        -0x16e19d
        -0xd36d
        -0x63d850
        -0x98c549
        -0xc0ae4b
        -0xde690d
        -0xfc560c
        -0xff432c
        -0xff6978
        -0xb350b0
        -0x743cb6
        -0x3223c7
        -0x14c5
        -0x3ef9
        -0x6800
        -0x86aab8
        -0x9f8275
        -0x616162
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/mpow;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lfz;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljz;->H:Lfz;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Ljz;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljz;->o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ljz;->t:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->onColorSelected(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 12
    .line 13
    .line 14
    const-string p0, "The activity must implement ColorPickerDialogListener"

    .line 15
    .line 16
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static j(DI)I
    .locals 10

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p2

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "#%06X"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmpg-double v0, p0, v4

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    if-gez v0, :cond_1

    .line 43
    .line 44
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    mul-double/2addr p0, v6

    .line 47
    :cond_1
    shr-long v0, v2, v1

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    shr-long v6, v2, v6

    .line 52
    .line 53
    const-wide/16 v8, 0xff

    .line 54
    .line 55
    and-long/2addr v6, v8

    .line 56
    and-long/2addr v2, v8

    .line 57
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    long-to-double v8, v0

    .line 62
    sub-double v8, v4, v8

    .line 63
    .line 64
    mul-double/2addr v8, p0

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    add-long/2addr v8, v0

    .line 70
    long-to-int v0, v8

    .line 71
    long-to-double v8, v6

    .line 72
    sub-double v8, v4, v8

    .line 73
    .line 74
    mul-double/2addr v8, p0

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    add-long/2addr v8, v6

    .line 80
    long-to-int v1, v8

    .line 81
    long-to-double v6, v2

    .line 82
    sub-double/2addr v4, v6

    .line 83
    mul-double/2addr v4, p0

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    add-long/2addr p0, v2

    .line 89
    long-to-int p0, p0

    .line 90
    invoke-static {p2, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljz;->C:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "#"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0xff

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move p1, v3

    .line 36
    move v0, p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x2

    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    if-gt v0, v4, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    move v0, v3

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v6, 0x3

    .line 60
    if-ne v0, v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v7, 0x4

    .line 93
    if-ne v0, v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v8, 0x5

    .line 118
    if-ne v0, v8, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v9, 0x6

    .line 151
    if-ne v0, v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v2, 0x7

    .line 183
    if-ne v0, v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    :goto_0
    move v2, v0

    .line 218
    move v0, v4

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const/16 v2, 0x8

    .line 225
    .line 226
    if-ne v0, v2, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    goto :goto_0

    .line 261
    :cond_8
    const/4 v2, -0x1

    .line 262
    move p1, v2

    .line 263
    move v0, p1

    .line 264
    move v3, v0

    .line 265
    :goto_1
    invoke-static {v2, v3, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object v0, p0, Ljz;->A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->getColor()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eq p1, v0, :cond_9

    .line 276
    .line 277
    iput-boolean v1, p0, Ljz;->F:Z

    .line 278
    .line 279
    iget-object p0, p0, Ljz;->A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 280
    .line 281
    invoke-virtual {p0, p1, v1}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->rqym(IZ)V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 14

    .line 1
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-wide v0, 0x3fd54fdf3b645a1dL    # 0.333

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-wide v0, 0x3fc53f7ced916873L    # 0.166

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-wide/high16 v0, -0x4040000000000000L    # -0.125

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-wide/high16 v0, -0x4028000000000000L    # -0.375

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 62
    .line 63
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-wide v0, -0x401a666666666666L    # -0.675

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-wide v0, -0x401999999999999aL    # -0.7

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-wide v0, -0x4017333333333333L    # -0.775

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Ljz;->j(DI)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    filled-new-array/range {v2 .. v13}, [I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge v2, v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/FrameLayout;

    .line 123
    .line 124
    sget v3, Lmb2;->cpv_color_panel_view:I

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 131
    .line 132
    sget v4, Lmb2;->cpv_color_image_view:I

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/ImageView;

    .line 139
    .line 140
    aget v4, p1, v2

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v3, Loa2;->cpv_item_horizontal_padding:I

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move v3, v2

    .line 167
    :goto_1
    const/16 v4, 0xc

    .line 168
    .line 169
    if-ge v3, v4, :cond_2

    .line 170
    .line 171
    aget v4, p1, v3

    .line 172
    .line 173
    iget v5, p0, Ljz;->v:I

    .line 174
    .line 175
    if-nez v5, :cond_1

    .line 176
    .line 177
    sget v5, Lec2;->cpv_color_item_square:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    sget v5, Lec2;->cpv_color_item_circle:I

    .line 181
    .line 182
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v5, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget v6, Lmb2;->cpv_color_panel_view:I

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 203
    .line 204
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 205
    .line 206
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object v7, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lju;

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    invoke-direct {v5, v4, v7, v6}, Lju;-><init>(IILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    new-instance v4, Lu2;

    .line 229
    .line 230
    const/4 v5, 0x3

    .line 231
    invoke-direct {v4, p0, v6, v2, v5}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lz8;

    .line 238
    .line 239
    const/4 v5, 0x2

    .line 240
    invoke-direct {v4, v5, v6}, Lz8;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_2
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lec2;->cpv_dialog_color_picker:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lmb2;->cpv_color_picker_view:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 19
    .line 20
    iput-object v1, p0, Ljz;->A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 21
    .line 22
    sget v1, Lmb2;->cpv_color_panel_old:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 29
    .line 30
    sget v2, Lmb2;->cpv_color_panel_new:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 37
    .line 38
    iput-object v2, p0, Ljz;->B:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 39
    .line 40
    sget v2, Lmb2;->cpv_arrow_right:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    sget v3, Lmb2;->cpv_hex:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/EditText;

    .line 55
    .line 56
    iput-object v3, p0, Ljz;->C:Landroid/widget/EditText;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_0
    new-instance v4, Landroid/util/TypedValue;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 69
    .line 70
    const v6, 0x1010036

    .line 71
    .line 72
    .line 73
    filled-new-array {v6}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/high16 v5, -0x1000000

    .line 82
    .line 83
    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    iget-object v2, p0, Ljz;->A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 94
    .line 95
    iget-boolean v4, p0, Ljz;->D:Z

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->setAlphaSliderVisible(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v4, "color"

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Ljz;->A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 114
    .line 115
    iget v2, p0, Ljz;->r:I

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-virtual {v1, v2, v4}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->rqym(IZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ljz;->B:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 122
    .line 123
    iget v2, p0, Ljz;->r:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Ljz;->r:I

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljz;->i(I)V

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Ljz;->D:Z

    .line 134
    .line 135
    if-nez v1, :cond_0

    .line 136
    .line 137
    iget-object v1, p0, Ljz;->C:Landroid/widget/EditText;

    .line 138
    .line 139
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 140
    .line 141
    const/4 v5, 0x6

    .line 142
    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-array v5, v4, [Landroid/text/InputFilter;

    .line 146
    .line 147
    aput-object v2, v5, v3

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    iget-object v1, p0, Ljz;->B:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 153
    .line 154
    new-instance v2, Lhz;

    .line 155
    .line 156
    invoke-direct {v2, p0, v4}, Lhz;-><init>(Ljz;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Ljz;->H:Lfz;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Ljz;->A:Lcom/jaredrummler/android/colorpicker/ColorPickerView;

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Lcom/jaredrummler/android/colorpicker/ColorPickerView;->setOnColorChangedListener(Llz;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ljz;->C:Landroid/widget/EditText;

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Ljz;->C:Landroid/widget/EditText;

    .line 178
    .line 179
    new-instance v2, Liz;

    .line 180
    .line 181
    invoke-direct {v2, v3, p0}, Liz;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lec2;->cpv_dialog_presets:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lmb2;->shades_layout:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    sget v1, Lmb2;->transparency_seekbar:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/SeekBar;

    .line 29
    .line 30
    iput-object v1, p0, Ljz;->y:Landroid/widget/SeekBar;

    .line 31
    .line 32
    sget v1, Lmb2;->transparency_text:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Ljz;->z:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v1, Lmb2;->gridView:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/GridView;

    .line 49
    .line 50
    iget v2, p0, Ljz;->r:I

    .line 51
    .line 52
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "presets"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Ljz;->q:[I

    .line 67
    .line 68
    sget-object v4, Ljz;->I:[I

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    iput-object v4, p0, Ljz;->q:[I

    .line 73
    .line 74
    :cond_0
    iget-object v3, p0, Ljz;->q:[I

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    if-ne v3, v4, :cond_1

    .line 79
    .line 80
    move v4, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v6

    .line 83
    :goto_0
    array-length v7, v3

    .line 84
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Ljz;->q:[I

    .line 89
    .line 90
    const/16 v3, 0xff

    .line 91
    .line 92
    if-eq v2, v3, :cond_2

    .line 93
    .line 94
    move v7, v6

    .line 95
    :goto_1
    iget-object v8, p0, Ljz;->q:[I

    .line 96
    .line 97
    array-length v9, v8

    .line 98
    if-ge v7, v9, :cond_2

    .line 99
    .line 100
    aget v8, v8, v7

    .line 101
    .line 102
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iget-object v11, p0, Ljz;->q:[I

    .line 115
    .line 116
    invoke-static {v2, v9, v10, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    aput v8, v11, v7

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v7, p0, Ljz;->q:[I

    .line 126
    .line 127
    iget v8, p0, Ljz;->r:I

    .line 128
    .line 129
    array-length v9, v7

    .line 130
    move v10, v6

    .line 131
    :goto_2
    if-ge v10, v9, :cond_4

    .line 132
    .line 133
    aget v11, v7, v10

    .line 134
    .line 135
    if-ne v11, v8, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    array-length v9, v7

    .line 142
    add-int/lit8 v10, v9, 0x1

    .line 143
    .line 144
    new-array v10, v10, [I

    .line 145
    .line 146
    aput v8, v10, v6

    .line 147
    .line 148
    invoke-static {v7, v6, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    move-object v7, v10

    .line 152
    :goto_3
    iput-object v7, p0, Ljz;->q:[I

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "color"

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget v8, p0, Ljz;->r:I

    .line 165
    .line 166
    if-eq v7, v8, :cond_7

    .line 167
    .line 168
    iget-object v8, p0, Ljz;->q:[I

    .line 169
    .line 170
    array-length v9, v8

    .line 171
    move v10, v6

    .line 172
    :goto_4
    if-ge v10, v9, :cond_6

    .line 173
    .line 174
    aget v11, v8, v10

    .line 175
    .line 176
    if-ne v11, v7, :cond_5

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    array-length v9, v8

    .line 183
    add-int/lit8 v10, v9, 0x1

    .line 184
    .line 185
    new-array v10, v10, [I

    .line 186
    .line 187
    aput v7, v10, v6

    .line 188
    .line 189
    invoke-static {v8, v6, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    move-object v8, v10

    .line 193
    :goto_5
    iput-object v8, p0, Ljz;->q:[I

    .line 194
    .line 195
    :cond_7
    if-eqz v4, :cond_a

    .line 196
    .line 197
    iget-object v4, p0, Ljz;->q:[I

    .line 198
    .line 199
    array-length v5, v4

    .line 200
    const/16 v7, 0x13

    .line 201
    .line 202
    if-ne v5, v7, :cond_a

    .line 203
    .line 204
    invoke-static {v2, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    array-length v5, v4

    .line 209
    move v7, v6

    .line 210
    :goto_6
    if-ge v7, v5, :cond_9

    .line 211
    .line 212
    aget v8, v4, v7

    .line 213
    .line 214
    if-ne v8, v2, :cond_8

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    array-length v5, v4

    .line 221
    add-int/lit8 v7, v5, 0x1

    .line 222
    .line 223
    new-array v7, v7, [I

    .line 224
    .line 225
    aput v2, v7, v5

    .line 226
    .line 227
    invoke-static {v4, v6, v7, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    .line 229
    .line 230
    move-object v4, v7

    .line 231
    :goto_7
    iput-object v4, p0, Ljz;->q:[I

    .line 232
    .line 233
    :cond_a
    iget-boolean v2, p0, Ljz;->u:Z

    .line 234
    .line 235
    const/16 v4, 0x8

    .line 236
    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    iget v2, p0, Ljz;->r:I

    .line 240
    .line 241
    invoke-virtual {p0, v2}, Ljz;->e(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    iget-object v2, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    sget v2, Lmb2;->shades_divider:I

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :goto_8
    new-instance v2, Ldz;

    .line 260
    .line 261
    new-instance v5, Ll2;

    .line 262
    .line 263
    const/16 v7, 0x12

    .line 264
    .line 265
    invoke-direct {v5, v7, p0}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v7, p0, Ljz;->q:[I

    .line 269
    .line 270
    move v8, v6

    .line 271
    :goto_9
    iget-object v9, p0, Ljz;->q:[I

    .line 272
    .line 273
    array-length v10, v9

    .line 274
    if-ge v8, v10, :cond_d

    .line 275
    .line 276
    aget v9, v9, v8

    .line 277
    .line 278
    iget v10, p0, Ljz;->r:I

    .line 279
    .line 280
    if-ne v9, v10, :cond_c

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    const/4 v8, -0x1

    .line 287
    :goto_a
    iget v9, p0, Ljz;->v:I

    .line 288
    .line 289
    invoke-direct {v2, v5, v7, v8, v9}, Ldz;-><init>(Ll2;[III)V

    .line 290
    .line 291
    .line 292
    iput-object v2, p0, Ljz;->w:Ldz;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 295
    .line 296
    .line 297
    iget-boolean v1, p0, Ljz;->D:Z

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    iget v1, p0, Ljz;->r:I

    .line 302
    .line 303
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    rsub-int v1, v1, 0xff

    .line 308
    .line 309
    iget-object v2, p0, Ljz;->y:Landroid/widget/SeekBar;

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Ljz;->y:Landroid/widget/SeekBar;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 317
    .line 318
    .line 319
    int-to-double v1, v1

    .line 320
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 321
    .line 322
    mul-double/2addr v1, v3

    .line 323
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    div-double/2addr v1, v3

    .line 329
    double-to-int v1, v1

    .line 330
    iget-object v2, p0, Ljz;->z:Landroid/widget/TextView;

    .line 331
    .line 332
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, "%"

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Ljz;->y:Landroid/widget/SeekBar;

    .line 355
    .line 356
    new-instance v2, Lez;

    .line 357
    .line 358
    invoke-direct {v2, v6, p0}, Lez;-><init>(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_e
    sget p0, Lmb2;->transparency_layout:I

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    sget p0, Lmb2;->transparency_title:I

    .line 375
    .line 376
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    return-object v0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iput p1, p0, Ljz;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Ljz;->B:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Ljz;->F:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljz;->C:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljz;->i(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljz;->C:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "input_method"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    iget-object v0, p0, Ljz;->C:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ljz;->C:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-boolean v1, p0, Ljz;->F:Z

    .line 57
    .line 58
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljz;->D:Z

    .line 2
    .line 3
    iget-object p0, p0, Ljz;->C:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "%08X"

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const v0, 0xffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "%06X"

    .line 38
    .line 39
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final mpow(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ljz;->t:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "alpha"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Ljz;->D:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "showColorShades"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Ljz;->u:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "colorShape"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Ljz;->v:I

    .line 48
    .line 49
    const-string v0, "dialogType"

    .line 50
    .line 51
    const-string v1, "color"

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ljz;->r:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Ljz;->s:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Ljz;->r:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Ljz;->s:I

    .line 87
    .line 88
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ljz;->p:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iget v0, p0, Ljz;->s:I

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Ljz;->f()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-ne v0, v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Ljz;->g()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "selectedButtonText"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    sget p1, Lyc2;->cpv_select:I

    .line 134
    .line 135
    :cond_3
    new-instance v0, Lbb;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v2}, Lbb;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lbb;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lxa;

    .line 147
    .line 148
    iget-object v3, p0, Ljz;->p:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    iput-object v3, v2, Lxa;->l:Landroid/view/View;

    .line 151
    .line 152
    new-instance v3, Lgz;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct {v3, p0, v4}, Lgz;-><init>(Ljz;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1, v3}, Lbb;->g(ILandroid/content/DialogInterface$OnClickListener;)Lbb;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v3, "dialogTitle"

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lbb;->i(I)Lbb;

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v3, "presetsButtonText"

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Ljz;->E:I

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v3, "customButtonText"

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Ljz;->G:I

    .line 199
    .line 200
    iget p1, p0, Ljz;->s:I

    .line 201
    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string v3, "allowPresets"

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    iget p1, p0, Ljz;->E:I

    .line 217
    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    :goto_2
    move v4, p1

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    sget p1, Lyc2;->cpv_presets:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    iget p1, p0, Ljz;->s:I

    .line 226
    .line 227
    if-ne p1, v1, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v3, "allowCustom"

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    iget p1, p0, Ljz;->G:I

    .line 242
    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    sget p1, Lyc2;->cpv_custom:I

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    invoke-virtual {v0, v4, p1}, Lbb;->f(ILandroid/content/DialogInterface$OnClickListener;)Lbb;

    .line 253
    .line 254
    .line 255
    :cond_9
    new-instance p1, Lgz;

    .line 256
    .line 257
    invoke-direct {p1, p0, v1}, Lgz;-><init>(Ljz;I)V

    .line 258
    .line 259
    .line 260
    const-string p0, "Default"

    .line 261
    .line 262
    iput-object p0, v2, Lxa;->b:Ljava/lang/CharSequence;

    .line 263
    .line 264
    iput-object p1, v2, Lxa;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 265
    .line 266
    invoke-virtual {v0}, Lbb;->mpow()Lcb;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljz;->o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ljz;->t:I

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->onDialogDismissed(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    iget v1, p0, Ljz;->r:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dialogType"

    .line 9
    .line 10
    iget v1, p0, Ljz;->s:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/mpow;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/mpow;->j:Landroid/app/Dialog;

    .line 5
    .line 6
    check-cast v0, Lcb;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x20008

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x3

    .line 27
    invoke-virtual {v0, v1}, Lcb;->cjea(I)Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lhz;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lhz;-><init>(Ljz;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
