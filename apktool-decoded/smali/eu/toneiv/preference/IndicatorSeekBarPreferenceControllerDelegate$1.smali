.class Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Leu/toneiv/preference/PersistValueListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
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
.end method


# virtual methods
.method public persistInt(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setCurrentValue(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 7
    .line 8
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->xwzp(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Leu/toneiv/preference/ChangeValueListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 15
    .line 16
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->xwzp(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Leu/toneiv/preference/ChangeValueListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Leu/toneiv/preference/ChangeValueListener;->onChange(I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 24
    .line 25
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->b(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Leu/toneiv/preference/PersistValueListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 32
    .line 33
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->b(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Leu/toneiv/preference/PersistValueListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Leu/toneiv/preference/PersistValueListener;->persistInt(I)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 41
    .line 42
    iget-object v0, p1, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 43
    .line 44
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->nvkl(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setProgress(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 53
    .line 54
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->cjea(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->c(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/widget/Button;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 71
    .line 72
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->nvkl(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->c(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/widget/Button;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 89
    .line 90
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->rqym(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Leu/toneiv/preference/R$string;->seekbar_value:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 101
    .line 102
    invoke-static {v1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->nvkl(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 111
    .line 112
    invoke-static {v2}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->cjea(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 128
    .line 129
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->a(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 136
    .line 137
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->nvkl(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 142
    .line 143
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->mpow(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne p1, v0, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 150
    .line 151
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->c(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/widget/Button;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 156
    .line 157
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->a(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 165
    .line 166
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->bgdu(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 173
    .line 174
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->nvkl(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 179
    .line 180
    invoke-static {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->tfhs(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne p1, v0, :cond_4

    .line 185
    .line 186
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 187
    .line 188
    invoke-static {p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->c(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/widget/Button;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 193
    .line 194
    invoke-static {p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->bgdu(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    const/4 p0, 0x1

    .line 202
    return p0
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
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method
