.class public final Lzg;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final bgdu:Ljava/lang/Object;

.field public final cjea:Ljava/lang/Object;

.field public mpow:Ljava/lang/Object;

.field public nvkl:I

.field public rqym:I

.field public final tfhs:Ljava/lang/Object;

.field public final xwzp:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 66
    sget-object v0, Lzd3;->cjea:Lzd3;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lzg;-><init>(ZLzd3;)V

    return-void
.end method

.method public constructor <init>(Lox;ZLwt;Lwt;I)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lzg;->tfhs:Ljava/lang/Object;

    iput-boolean p2, p0, Lzg;->xwzp:Z

    iput-object p3, p0, Lzg;->bgdu:Ljava/lang/Object;

    iput-object p4, p0, Lzg;->cjea:Ljava/lang/Object;

    iput p5, p0, Lzg;->nvkl:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 67
    sget-object v0, Lzd3;->mpow:Lzd3;

    invoke-direct {p0, p1, v0}, Lzg;-><init>(ZLzd3;)V

    return-void
.end method

.method public constructor <init>(ZLzd3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzg;->xwzp:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzg;->tfhs:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lzd3;->cjea:Lzd3;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Lsq2 not (yet) supported for differential axes"

    .line 21
    .line 22
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x3

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {}, Ls30;->h()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    move p1, p2

    .line 43
    :goto_1
    iput p1, p0, Lzg;->rqym:I

    .line 44
    .line 45
    const/16 p1, 0x14

    .line 46
    .line 47
    new-array v0, p1, [Lt70;

    .line 48
    .line 49
    iput-object v0, p0, Lzg;->bgdu:Ljava/lang/Object;

    .line 50
    .line 51
    new-array v0, p1, [F

    .line 52
    .line 53
    iput-object v0, p0, Lzg;->cjea:Ljava/lang/Object;

    .line 54
    .line 55
    new-array p1, p1, [F

    .line 56
    .line 57
    iput-object p1, p0, Lzg;->mpow:Ljava/lang/Object;

    .line 58
    .line 59
    new-array p1, p2, [F

    .line 60
    .line 61
    iput-object p1, p0, Lzg;->a:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
.end method

.method public static rqym(ILwt;Lwt;)V
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    const v2, 0xffff00

    .line 15
    .line 16
    .line 17
    and-int/2addr p0, v2

    .line 18
    shr-int/lit8 p0, p0, 0x8

    .line 19
    .line 20
    invoke-virtual {p2, v0, p0}, Lwt;->nvkl(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    invoke-virtual {p2, p0}, Lwt;->mpow(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    invoke-virtual {p2, v0}, Lwt;->bgdu(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :pswitch_2
    ushr-int/lit8 p0, p0, 0x10

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lwt;->b(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p2, p0}, Lwt;->bgdu(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, p1, Lwt;->rqym:[B

    .line 45
    .line 46
    iget p1, p1, Lwt;->nvkl:I

    .line 47
    .line 48
    aget-byte v0, p0, p1

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    invoke-virtual {p2, p0, p1, v0}, Lwt;->cjea([BII)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
.end method

.method public static tfhs([Lzg;ILwt;)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    move v1, p1

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v2}, Lzg;->xwzp()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p2, v0}, Lwt;->mpow(I)V

    .line 26
    .line 27
    .line 28
    array-length v0, p0

    .line 29
    sub-int/2addr v0, p1

    .line 30
    invoke-virtual {p2, v0}, Lwt;->bgdu(I)V

    .line 31
    .line 32
    .line 33
    :goto_2
    array-length v0, p0

    .line 34
    if-ge p1, v0, :cond_4

    .line 35
    .line 36
    aget-object v0, p0, p1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v3

    .line 40
    :goto_3
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    invoke-virtual {v0}, Lzg;->c()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lzg;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lzg;

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    move-object v1, v0

    .line 55
    move-object v0, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-virtual {p2, v2}, Lwt;->b(I)V

    .line 58
    .line 59
    .line 60
    :goto_4
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v0, v1, Lzg;->bgdu:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lwt;

    .line 65
    .line 66
    iget-object v2, v0, Lwt;->rqym:[B

    .line 67
    .line 68
    iget v0, v0, Lwt;->nvkl:I

    .line 69
    .line 70
    invoke-virtual {p2, v2, v3, v0}, Lwt;->cjea([BII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lzg;->a:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lzg;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzg;->tfhs:Ljava/lang/Object;

    check-cast v0, Lox;

    iget-object v1, p0, Lzg;->bgdu:Ljava/lang/Object;

    check-cast v1, Lwt;

    iget v2, p0, Lzg;->rqym:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lzg;->rqym:I

    iget-boolean p0, p0, Lzg;->xwzp:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0, p2}, Lox;->i(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lwt;->b(I)V

    :cond_0
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lox;->i(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x73

    invoke-virtual {v1, p1, p0}, Lwt;->nvkl(II)V

    return-void

    :cond_1
    instance-of p0, p1, Ljava/lang/Byte;

    const/16 p2, 0x42

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, p2, p0}, Lwt;->nvkl(II)V

    return-void

    :cond_2
    instance-of p0, p1, Ljava/lang/Boolean;

    const/16 v2, 0x5a

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, v2, p0}, Lwt;->nvkl(II)V

    return-void

    :cond_3
    instance-of p0, p1, Ljava/lang/Character;

    const/16 v3, 0x43

    if-eqz p0, :cond_4

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, v3, p0}, Lwt;->nvkl(II)V

    return-void

    :cond_4
    instance-of p0, p1, Ljava/lang/Short;

    const/16 v4, 0x53

    if-eqz p0, :cond_5

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, v4, p0}, Lwt;->nvkl(II)V

    return-void

    :cond_5
    instance-of p0, p1, Lh93;

    if-eqz p0, :cond_6

    check-cast p1, Lh93;

    invoke-virtual {p1}, Lh93;->bgdu()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lox;->i(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x63

    invoke-virtual {v1, p1, p0}, Lwt;->nvkl(II)V

    return-void

    :cond_6
    instance-of p0, p1, [B

    const/4 v5, 0x0

    const/16 v6, 0x5b

    if-eqz p0, :cond_7

    check-cast p1, [B

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_0
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget-byte p0, p1, v5

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, p2, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    instance-of p0, p1, [Z

    if-eqz p0, :cond_8

    check-cast p1, [Z

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_1
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget-boolean p0, p1, v5

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, v2, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    instance-of p0, p1, [S

    if-eqz p0, :cond_9

    check-cast p1, [S

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_2
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget-short p0, p1, v5

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, v4, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    instance-of p0, p1, [C

    if-eqz p0, :cond_a

    check-cast p1, [C

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_3
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget-char p0, p1, v5

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, v3, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    instance-of p0, p1, [I

    if-eqz p0, :cond_b

    check-cast p1, [I

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_4
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget p0, p1, v5

    invoke-virtual {v0, p0}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    const/16 p2, 0x49

    invoke-virtual {v1, p2, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    instance-of p0, p1, [J

    if-eqz p0, :cond_c

    check-cast p1, [J

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_5
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget-wide v2, p1, v5

    invoke-virtual {v0, v2, v3}, Lox;->cjea(J)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    const/16 p2, 0x4a

    invoke-virtual {v1, p2, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    instance-of p0, p1, [F

    if-eqz p0, :cond_d

    check-cast p1, [F

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_6
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget p0, p1, v5

    invoke-virtual {v0, p0}, Lox;->nvkl(F)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    const/16 p2, 0x46

    invoke-virtual {v1, p2, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    instance-of p0, p1, [D

    if-eqz p0, :cond_f

    check-cast p1, [D

    array-length p0, p1

    invoke-virtual {v1, v6, p0}, Lwt;->nvkl(II)V

    :goto_7
    array-length p0, p1

    if-ge v5, p0, :cond_e

    aget-wide v2, p1, v5

    invoke-virtual {v0, v2, v3}, Lox;->rqym(D)Ld81;

    move-result-object p0

    iget p0, p0, Ld81;->xwzp:I

    const/16 p2, 0x44

    invoke-virtual {v1, p2, p0}, Lwt;->nvkl(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0, p1}, Lox;->a(Ljava/lang/Object;)Ld81;

    move-result-object p0

    const-string p1, ".s.IFJDCS"

    iget p2, p0, Ld81;->rqym:I

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iget p0, p0, Ld81;->xwzp:I

    invoke-virtual {v1, p1, p0}, Lwt;->nvkl(II)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lzg;
    .locals 7

    .line 1
    iget-object v0, p0, Lzg;->bgdu:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lwt;

    .line 5
    .line 6
    iget v0, p0, Lzg;->rqym:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lzg;->rqym:I

    .line 11
    .line 12
    iget-boolean v0, p0, Lzg;->xwzp:Z

    .line 13
    .line 14
    iget-object p0, p0, Lzg;->tfhs:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lox;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lox;->i(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v4, p1}, Lwt;->b(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/16 p1, 0x5b

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v4, p1, v0}, Lwt;->nvkl(II)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lzg;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    check-cast v2, Lox;

    .line 38
    .line 39
    iget p0, v4, Lwt;->nvkl:I

    .line 40
    .line 41
    add-int/lit8 v6, p0, -0x2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v5, v4

    .line 45
    invoke-direct/range {v1 .. v6}, Lzg;-><init>(Lox;ZLwt;Lwt;I)V

    .line 46
    .line 47
    .line 48
    return-object v1
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public bgdu(JF)V
    .locals 2

    .line 1
    iget v0, p0, Lzg;->nvkl:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, Lzg;->nvkl:I

    .line 8
    .line 9
    iget-object p0, p0, Lzg;->bgdu:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [Lt70;

    .line 12
    .line 13
    aget-object v1, p0, v0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lt70;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p1, v1, Lt70;->xwzp:J

    .line 23
    .line 24
    iput p3, v1, Lt70;->rqym:F

    .line 25
    .line 26
    aput-object v1, p0, v0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide p1, v1, Lt70;->xwzp:J

    .line 30
    .line 31
    iput p3, v1, Lt70;->rqym:F

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lwt;->rqym:[B

    .line 8
    .line 9
    iget v1, p0, Lzg;->nvkl:I

    .line 10
    .line 11
    iget p0, p0, Lzg;->rqym:I

    .line 12
    .line 13
    ushr-int/lit8 v2, p0, 0x8

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    int-to-byte p0, p0

    .line 21
    aput-byte p0, v0, v1

    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
.end method

.method public cjea()F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzg;->tfhs:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzd3;

    .line 6
    .line 7
    iget-object v2, v0, Lzg;->cjea:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [F

    .line 10
    .line 11
    iget-object v3, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [F

    .line 14
    .line 15
    iget v4, v0, Lzg;->nvkl:I

    .line 16
    .line 17
    iget-object v5, v0, Lzg;->bgdu:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [Lt70;

    .line 20
    .line 21
    aget-object v6, v5, v4

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    const/4 v8, 0x0

    .line 29
    move-object v9, v6

    .line 30
    :cond_1
    aget-object v10, v5, v4

    .line 31
    .line 32
    iget-boolean v11, v0, Lzg;->xwzp:Z

    .line 33
    .line 34
    if-nez v10, :cond_2

    .line 35
    .line 36
    move/from16 v16, v8

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-wide v13, v6, Lt70;->xwzp:J

    .line 42
    .line 43
    move/from16 v16, v8

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    iget-wide v7, v10, Lt70;->xwzp:J

    .line 47
    .line 48
    sub-long/2addr v13, v7

    .line 49
    long-to-float v13, v13

    .line 50
    move/from16 v17, v13

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    iget-wide v12, v9, Lt70;->xwzp:J

    .line 54
    .line 55
    sub-long/2addr v7, v12

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    long-to-float v7, v7

    .line 61
    sget-object v8, Lzd3;->cjea:Lzd3;

    .line 62
    .line 63
    if-eq v1, v8, :cond_4

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v9, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_0
    move-object v9, v10

    .line 71
    :goto_1
    const/high16 v8, 0x42c80000    # 100.0f

    .line 72
    .line 73
    cmpl-float v8, v17, v8

    .line 74
    .line 75
    if-gtz v8, :cond_7

    .line 76
    .line 77
    const/high16 v8, 0x42200000    # 40.0f

    .line 78
    .line 79
    cmpl-float v7, v7, v8

    .line 80
    .line 81
    if-lez v7, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v7, v10, Lt70;->rqym:F

    .line 85
    .line 86
    aput v7, v2, v16

    .line 87
    .line 88
    move/from16 v7, v17

    .line 89
    .line 90
    neg-float v7, v7

    .line 91
    aput v7, v3, v16

    .line 92
    .line 93
    const/16 v7, 0x14

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    move v4, v7

    .line 98
    :cond_6
    sub-int/2addr v4, v14

    .line 99
    add-int/lit8 v8, v16, 0x1

    .line 100
    .line 101
    if-lt v8, v7, :cond_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    move/from16 v8, v16

    .line 105
    .line 106
    :goto_3
    iget v4, v0, Lzg;->rqym:I

    .line 107
    .line 108
    if-lt v8, v4, :cond_e

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    if-ne v1, v14, :cond_c

    .line 117
    .line 118
    sub-int/2addr v8, v14

    .line 119
    aget v0, v3, v8

    .line 120
    .line 121
    move v1, v8

    .line 122
    move v7, v15

    .line 123
    :goto_4
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-lez v1, :cond_b

    .line 126
    .line 127
    add-int/lit8 v5, v1, -0x1

    .line 128
    .line 129
    aget v6, v3, v5

    .line 130
    .line 131
    cmpg-float v9, v0, v6

    .line 132
    .line 133
    if-nez v9, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    if-eqz v11, :cond_9

    .line 137
    .line 138
    aget v5, v2, v5

    .line 139
    .line 140
    neg-float v5, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    aget v9, v2, v1

    .line 143
    .line 144
    aget v5, v2, v5

    .line 145
    .line 146
    sub-float v5, v9, v5

    .line 147
    .line 148
    :goto_5
    sub-float/2addr v0, v6

    .line 149
    div-float/2addr v5, v0

    .line 150
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    mul-float/2addr v9, v4

    .line 159
    float-to-double v9, v9

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    double-to-float v4, v9

    .line 165
    mul-float/2addr v0, v4

    .line 166
    sub-float v0, v5, v0

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    mul-float/2addr v4, v0

    .line 173
    add-float/2addr v4, v7

    .line 174
    if-ne v1, v8, :cond_a

    .line 175
    .line 176
    const/high16 v0, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float/2addr v4, v0

    .line 179
    :cond_a
    move v7, v4

    .line 180
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    move v0, v6

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    mul-float/2addr v1, v4

    .line 193
    float-to-double v1, v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    double-to-float v1, v1

    .line 199
    mul-float/2addr v0, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-static {}, Ls30;->h()V

    .line 202
    .line 203
    .line 204
    return v15

    .line 205
    :cond_d
    :try_start_0
    iget-object v0, v0, Lzg;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, [F

    .line 208
    .line 209
    invoke-static {v3, v2, v8, v0}, Lan2;->h([F[FI[F)V

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    aget v7, v0, v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catch_0
    move v7, v15

    .line 217
    :goto_7
    move v0, v7

    .line 218
    :goto_8
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    mul-float/2addr v0, v1

    .line 221
    return v0

    .line 222
    :cond_e
    :goto_9
    return v15
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
.end method

.method public mpow(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lv51;->rqym(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lzg;->cjea()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    cmpg-float v1, p0, v0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :goto_1
    return v0

    .line 40
    :cond_2
    cmpl-float v0, p0, v0

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    cmpl-float v0, p0, p1

    .line 45
    .line 46
    if-lez v0, :cond_4

    .line 47
    .line 48
    return p1

    .line 49
    :cond_3
    neg-float p1, p1

    .line 50
    cmpg-float v0, p0, p1

    .line 51
    .line 52
    if-gez v0, :cond_4

    .line 53
    .line 54
    return p1

    .line 55
    :cond_4
    return p0
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public nvkl(Lwt;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v0

    .line 5
    :goto_0
    if-eqz p0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v3, v3, 0x1

    .line 8
    .line 9
    iget-object v4, p0, Lzg;->bgdu:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lwt;

    .line 12
    .line 13
    iget v4, v4, Lwt;->nvkl:I

    .line 14
    .line 15
    add-int/2addr v1, v4

    .line 16
    invoke-virtual {p0}, Lzg;->c()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lzg;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lzg;->mpow:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lzg;

    .line 24
    .line 25
    move-object v5, v2

    .line 26
    move-object v2, p0

    .line 27
    move-object p0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v1}, Lwt;->mpow(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lwt;->b(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v2, Lzg;->bgdu:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lwt;

    .line 40
    .line 41
    iget-object v1, p0, Lwt;->rqym:[B

    .line 42
    .line 43
    iget p0, p0, Lwt;->nvkl:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0, p0}, Lwt;->cjea([BII)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v2, Lzg;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Lzg;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public xwzp()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lzg;->bgdu:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lwt;

    .line 7
    .line 8
    iget v1, v1, Lwt;->nvkl:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object p0, p0, Lzg;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
.end method
