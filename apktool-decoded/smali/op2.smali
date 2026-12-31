.class public Lop2;
.super Landroidx/fragment/app/e;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/content/SharedPreferences;

.field public c:Lsi;

.field public cjea:Lk72;

.field public d:Lgp2;

.field public e:Lkp2;

.field public final f:Ln41;

.field public mpow:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*[^.!?]*%\\d+\\$[^.!?]*[.!?]?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lop2;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln41;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0}, Ln41;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lop2;->f:Ln41;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lop2;->d:Lgp2;

    .line 2
    .line 3
    iget-object v0, v0, Lgp2;->bgdu:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lop2;->d:Lgp2;

    .line 13
    .line 14
    iget-object p0, p0, Lgp2;->bgdu:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "_history_"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "history_"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lvw1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lop2;->d:Lgp2;

    .line 2
    .line 3
    iget-object v0, v0, Lgp2;->bgdu:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lop2;->d:Lgp2;

    .line 13
    .line 14
    iget-object p0, p0, Lgp2;->bgdu:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "_history_size"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lvw1;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "history_size"

    .line 24
    .line 25
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lop2;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lop2;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lop2;->a(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lm31;

    .line 40
    .line 41
    iget-object v3, v3, Lm31;->cjea:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final cjea(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lm31;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm31;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x5

    .line 21
    if-lt p1, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lop2;->c()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 44
    .line 45
    iget-object p1, p1, Lsi;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lop2;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lop2;->c:Lsi;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Lsi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lop2;->c:Lsi;

    .line 16
    .line 17
    iget-object p0, p0, Lsi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lsi;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lop2;->c:Lsi;

    .line 33
    .line 34
    iget-object p0, p0, Lsi;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 9
    .line 10
    iget-object p1, p1, Lsi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 20
    .line 21
    iget-object p1, p1, Lsi;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lop2;->e:Lkp2;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Lkp2;->cjea:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lop2;->d(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lop2;->cjea:Lk72;

    .line 61
    .line 62
    iget-object v2, p0, Lop2;->d:Lgp2;

    .line 63
    .line 64
    iget-boolean v2, v2, Lgp2;->mpow:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lk72;->rqym:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    move v6, v1

    .line 94
    :cond_2
    :goto_0
    if-ge v6, v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    check-cast v7, Li72;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7, p1}, Li72;->mpow(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    float-to-double v8, v8

    .line 111
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmpl-double v8, v8, v10

    .line 117
    .line 118
    if-lez v8, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    if-nez v2, :cond_2

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v7}, Li72;->tfhs()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {p1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_2

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    new-instance v0, Lw41;

    .line 153
    .line 154
    invoke-direct {v0, v4, p1}, Lw41;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    if-le p1, v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object p1, v3

    .line 174
    :goto_2
    iput-object p1, p0, Lop2;->mpow:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Li72;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Li72;->i:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    sub-int/2addr v5, v4

    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, ""

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget v5, Ln03;->xwzp:I

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    move v6, v1

    .line 234
    :goto_4
    if-ge v6, v5, :cond_9

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_8

    .line 245
    .line 246
    :goto_5
    const-string v2, "x"

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    :goto_6
    iget-object v5, v0, Li72;->cjea:Ljava/lang/String;

    .line 253
    .line 254
    const-string v6, "%1$s"

    .line 255
    .line 256
    const-string v7, "%1$d"

    .line 257
    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v0, Li72;->cjea:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iput-object v5, v0, Li72;->cjea:Ljava/lang/String;

    .line 271
    .line 272
    :cond_a
    iget-object v5, v0, Li72;->mpow:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v5, :cond_6

    .line 275
    .line 276
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v0, Li72;->mpow:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v0, Li72;->mpow:Ljava/lang/String;

    .line 287
    .line 288
    if-nez v2, :cond_b

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    goto :goto_7

    .line 292
    :cond_b
    sget-object v5, Lop2;->g:Ljava/util/regex/Pattern;

    .line 293
    .line 294
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v3, "\\s{2,}"

    .line 303
    .line 304
    const-string v5, " "

    .line 305
    .line 306
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_7
    iput-object v2, v0, Li72;->mpow:Ljava/lang/String;

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_c
    iget-object p1, p0, Lop2;->e:Lkp2;

    .line 319
    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    iget-object v1, p0, Lop2;->mpow:Ljava/util/List;

    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    .line 334
    .line 335
    iput-object v1, p1, Lkp2;->cjea:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lop2;->mpow:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-virtual {p0, p1}, Lop2;->d(Z)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "input_method"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "preferenceSearch"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v1, Lop2;->b:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    new-instance v0, Lk72;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lk72;->rqym:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v2, v0, Lk72;->xwzp:Landroid/content/Context;

    .line 36
    .line 37
    iput-object v0, v1, Lop2;->cjea:Lk72;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lgp2;

    .line 44
    .line 45
    invoke-direct {v2}, Lgp2;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "items"

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v2, Lgp2;->xwzp:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string v4, "individual_prefs"

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, v2, Lgp2;->rqym:Ljava/util/ArrayList;

    .line 63
    .line 64
    const-string v4, "history_enabled"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput-boolean v4, v2, Lgp2;->tfhs:Z

    .line 71
    .line 72
    const-string v4, "reveal_anim_setting"

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lmj2;

    .line 79
    .line 80
    iput-object v4, v2, Lgp2;->d:Lmj2;

    .line 81
    .line 82
    const-string v4, "fuzzy"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput-boolean v4, v2, Lgp2;->mpow:Z

    .line 89
    .line 90
    const-string v4, "breadcrumbs_enabled"

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput-boolean v4, v2, Lgp2;->cjea:Z

    .line 97
    .line 98
    const-string v4, "search_bar_enabled"

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput-boolean v4, v2, Lgp2;->a:Z

    .line 105
    .line 106
    const-string v4, "text_hint"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v2, Lgp2;->g:Ljava/lang/String;

    .line 113
    .line 114
    const-string v4, "text_clear_history"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v2, Lgp2;->e:Ljava/lang/String;

    .line 121
    .line 122
    const-string v4, "text_no_results"

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, v2, Lgp2;->f:Ljava/lang/String;

    .line 129
    .line 130
    const-string v4, "text_clear_input"

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v2, Lgp2;->h:Ljava/lang/String;

    .line 137
    .line 138
    const-string v4, "text_more"

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v2, Lgp2;->i:Ljava/lang/String;

    .line 145
    .line 146
    const-string v4, "history_id"

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v2, Lgp2;->bgdu:Ljava/lang/String;

    .line 153
    .line 154
    const-string v4, "banned_keys"

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    iput-object v0, v2, Lgp2;->nvkl:Ljava/util/ArrayList;

    .line 163
    .line 164
    :cond_0
    iput-object v2, v1, Lop2;->d:Lgp2;

    .line 165
    .line 166
    iget-object v2, v2, Lgp2;->xwzp:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move v0, v3

    .line 173
    :goto_0
    if-ge v0, v4, :cond_10

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    add-int/lit8 v6, v0, 0x1

    .line 180
    .line 181
    check-cast v5, Lfp2;

    .line 182
    .line 183
    iget-object v0, v1, Lop2;->cjea:Lk72;

    .line 184
    .line 185
    iget-object v7, v1, Lop2;->d:Lgp2;

    .line 186
    .line 187
    iget-object v7, v7, Lgp2;->nvkl:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v8, v0, Lk72;->rqym:Ljava/util/ArrayList;

    .line 190
    .line 191
    sget-object v9, Lk72;->tfhs:Ljava/util/List;

    .line 192
    .line 193
    new-instance v10, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v11, v0, Lk72;->xwzp:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget v12, v5, Lfp2;->mpow:I

    .line 205
    .line 206
    iget-object v13, v5, Lfp2;->cjea:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v7, :cond_1

    .line 213
    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    :cond_1
    :try_start_0
    const-string v12, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-interface {v11, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    const-string v12, "http://xmlpull.org/v1/doc/features.html#report-namespace-prefixes"

    .line 226
    .line 227
    invoke-interface {v11, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    new-instance v12, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v15, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-nez v16, :cond_2

    .line 245
    .line 246
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move-object/from16 v18, v2

    .line 252
    .line 253
    :goto_1
    move/from16 v19, v4

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_2
    :goto_2
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eq v13, v14, :cond_f

    .line 262
    .line 263
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 264
    .line 265
    .line 266
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    move/from16 p1, v14

    .line 268
    .line 269
    const/4 v14, 0x2

    .line 270
    const-string v3, "PreferenceScreen"

    .line 271
    .line 272
    if-ne v13, v14, :cond_d

    .line 273
    .line 274
    :try_start_1
    invoke-virtual {v0, v11}, Lk72;->nvkl(Landroid/content/res/XmlResourceParser;)Li72;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget v14, v5, Lfp2;->mpow:I

    .line 279
    .line 280
    iput v14, v13, Li72;->f:I

    .line 281
    .line 282
    iget-object v14, v5, Lfp2;->a:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v14, v13, Li72;->i:Ljava/lang/String;

    .line 285
    .line 286
    iget v14, v5, Lfp2;->d:I

    .line 287
    .line 288
    iput v14, v13, Li72;->l:I

    .line 289
    .line 290
    iget v14, v5, Lfp2;->b:I

    .line 291
    .line 292
    iput v14, v13, Li72;->j:I

    .line 293
    .line 294
    iget v14, v5, Lfp2;->c:I

    .line 295
    .line 296
    iput v14, v13, Li72;->k:I

    .line 297
    .line 298
    sget-object v14, Lk72;->nvkl:Ljava/util/List;

    .line 299
    .line 300
    move-object/from16 v17, v0

    .line 301
    .line 302
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    const-string v14, ""

    .line 311
    .line 312
    if-nez v0, :cond_3

    .line 313
    .line 314
    :try_start_2
    iget-object v0, v13, Li72;->cjea:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v0, :cond_4

    .line 317
    .line 318
    iget-object v0, v13, Li72;->mpow:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v0, :cond_3

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_3
    move-object/from16 v18, v2

    .line 324
    .line 325
    move/from16 v19, v4

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_4
    :goto_3
    const-string v0, "true"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 330
    .line 331
    move-object/from16 v18, v2

    .line 332
    .line 333
    :try_start_3
    const-string v2, "http://schemas.android.com/apk/com.bytehamster.lib.preferencesearch"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 334
    .line 335
    move/from16 v19, v4

    .line 336
    .line 337
    :try_start_4
    const-string v4, "ignore"

    .line 338
    .line 339
    invoke-static {v11, v2, v4}, Lk72;->rqym(Landroid/content/res/XmlResourceParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_a

    .line 348
    .line 349
    iget-object v0, v13, Li72;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_a

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move-object v2, v14

    .line 362
    const/4 v4, 0x0

    .line 363
    :goto_4
    if-ge v4, v0, :cond_7

    .line 364
    .line 365
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    add-int/lit8 v4, v4, 0x1

    .line 370
    .line 371
    move/from16 v21, v0

    .line 372
    .line 373
    move-object/from16 v0, v20

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v20

    .line 381
    if-nez v20, :cond_6

    .line 382
    .line 383
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v20

    .line 387
    if-eqz v20, :cond_5

    .line 388
    .line 389
    move/from16 v20, v4

    .line 390
    .line 391
    :goto_5
    move-object v2, v0

    .line 392
    goto :goto_6

    .line 393
    :cond_5
    move/from16 v20, v4

    .line 394
    .line 395
    new-instance v4, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v2, " > "

    .line 404
    .line 405
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_5

    .line 416
    :cond_6
    move/from16 v20, v4

    .line 417
    .line 418
    :goto_6
    move/from16 v4, v20

    .line 419
    .line 420
    move/from16 v0, v21

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_7
    iput-object v2, v13, Li72;->c:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v0, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    const/4 v4, 0x0

    .line 435
    :goto_7
    if-ge v4, v2, :cond_9

    .line 436
    .line 437
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    move/from16 v21, v2

    .line 444
    .line 445
    move-object/from16 v2, v20

    .line 446
    .line 447
    check-cast v2, Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v2, :cond_8

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_8
    move/from16 v2, v21

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_9
    iput-object v0, v13, Li72;->e:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :catch_1
    move-exception v0

    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :catch_2
    move-exception v0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_a
    :goto_8
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_c

    .line 478
    .line 479
    iget-object v0, v13, Li72;->cjea:Ljava/lang/String;

    .line 480
    .line 481
    if-nez v0, :cond_b

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_b
    move-object v14, v0

    .line 485
    :goto_9
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :cond_c
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_e

    .line 497
    .line 498
    const-string v0, "key"

    .line 499
    .line 500
    invoke-static {v11, v0}, Lk72;->xwzp(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_d
    move-object/from16 v17, v0

    .line 509
    .line 510
    move-object/from16 v18, v2

    .line 511
    .line 512
    move/from16 v19, v4

    .line 513
    .line 514
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const/4 v2, 0x3

    .line 519
    if-ne v0, v2, :cond_e

    .line 520
    .line 521
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_e

    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    add-int/lit8 v0, v0, -0x1

    .line 536
    .line 537
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_e

    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    add-int/lit8 v0, v0, -0x1

    .line 555
    .line 556
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    :cond_e
    :goto_a
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 560
    .line 561
    .line 562
    move/from16 v14, p1

    .line 563
    .line 564
    move-object/from16 v0, v17

    .line 565
    .line 566
    move-object/from16 v2, v18

    .line 567
    .line 568
    move/from16 v4, v19

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    goto/16 :goto_2

    .line 572
    .line 573
    :cond_f
    move-object/from16 v18, v2

    .line 574
    .line 575
    move/from16 v19, v4

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 579
    .line 580
    .line 581
    :goto_c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 582
    .line 583
    .line 584
    move v0, v6

    .line 585
    move-object/from16 v2, v18

    .line 586
    .line 587
    move/from16 v4, v19

    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :cond_10
    iget-object v0, v1, Lop2;->cjea:Lk72;

    .line 593
    .line 594
    iget-object v2, v1, Lop2;->d:Lgp2;

    .line 595
    .line 596
    iget-object v2, v2, Lgp2;->rqym:Ljava/util/ArrayList;

    .line 597
    .line 598
    iget-object v0, v0, Lk72;->rqym:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 601
    .line 602
    .line 603
    new-instance v0, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    iput-object v0, v1, Lop2;->a:Ljava/util/ArrayList;

    .line 609
    .line 610
    iget-object v0, v1, Lop2;->d:Lgp2;

    .line 611
    .line 612
    iget-boolean v0, v0, Lgp2;->tfhs:Z

    .line 613
    .line 614
    if-nez v0, :cond_11

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_11
    iget-object v0, v1, Lop2;->b:Landroid/content/SharedPreferences;

    .line 618
    .line 619
    invoke-virtual {v1}, Lop2;->b()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/4 v3, 0x0

    .line 624
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    :goto_d
    if-ge v3, v0, :cond_12

    .line 629
    .line 630
    iget-object v2, v1, Lop2;->b:Landroid/content/SharedPreferences;

    .line 631
    .line 632
    invoke-virtual {v1, v3}, Lop2;->a(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const/4 v5, 0x0

    .line 637
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v4, v1, Lop2;->a:Ljava/util/ArrayList;

    .line 642
    .line 643
    new-instance v5, Lm31;

    .line 644
    .line 645
    invoke-direct {v5, v2}, Lm31;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_12
    :goto_e
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    sget p3, Lcc2;->searchpreference_fragment:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance p1, Lsi;

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    invoke-direct {p1, p2}, Lsi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget p2, Lib2;->search:I

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object p2, p1, Lsi;->b:Ljava/lang/Object;

    .line 23
    .line 24
    sget p2, Lib2;->clear:I

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p2, p1, Lsi;->mpow:Ljava/lang/Object;

    .line 33
    .line 34
    sget p3, Lib2;->list:I

    .line 35
    .line 36
    invoke-virtual {v2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iput-object p3, p1, Lsi;->c:Ljava/lang/Object;

    .line 43
    .line 44
    sget p3, Lib2;->more:I

    .line 45
    .line 46
    invoke-virtual {v2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p3, p1, Lsi;->a:Ljava/lang/Object;

    .line 53
    .line 54
    sget p3, Lib2;->no_results:I

    .line 55
    .line 56
    invoke-virtual {v2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p3, p1, Lsi;->d:Ljava/lang/Object;

    .line 63
    .line 64
    sget p3, Lib2;->search_card:I

    .line 65
    .line 66
    invoke-virtual {v2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Landroidx/cardview/widget/CardView;

    .line 71
    .line 72
    iput-object p3, p1, Lsi;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lop2;->c:Lsi;

    .line 75
    .line 76
    new-instance p1, Llp2;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0}, Llp2;-><init>(Lop2;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 85
    .line 86
    iget-boolean p1, p1, Lgp2;->tfhs:Z

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 91
    .line 92
    iget-object p1, p1, Lsi;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 100
    .line 101
    iget-object p1, p1, Lgp2;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p2, p0, Lop2;->c:Lsi;

    .line 106
    .line 107
    iget-object p2, p2, Lsi;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 115
    .line 116
    iget-object p1, p1, Lgp2;->f:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p2, p0, Lop2;->c:Lsi;

    .line 121
    .line 122
    iget-object p2, p2, Lsi;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 130
    .line 131
    iget-object p1, p1, Lgp2;->h:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p2, p0, Lop2;->c:Lsi;

    .line 136
    .line 137
    iget-object p2, p2, Lsi;->mpow:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 145
    .line 146
    iget-object p1, p1, Lgp2;->i:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object p2, p0, Lop2;->c:Lsi;

    .line 151
    .line 152
    iget-object p2, p2, Lsi;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 160
    .line 161
    iget-object p1, p1, Lsi;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance p2, Llp2;

    .line 166
    .line 167
    const/4 p3, 0x1

    .line 168
    invoke-direct {p2, p0, p3}, Llp2;-><init>(Lop2;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 175
    .line 176
    iget-object p1, p1, Lsi;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lkp2;

    .line 192
    .line 193
    invoke-direct {p1}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance p2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p2, p1, Lkp2;->cjea:Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-object p1, p0, Lop2;->e:Lkp2;

    .line 204
    .line 205
    iget-object p2, p0, Lop2;->d:Lgp2;

    .line 206
    .line 207
    iput-object p2, p1, Lkp2;->mpow:Lgp2;

    .line 208
    .line 209
    iput-object p0, p1, Lkp2;->a:Lop2;

    .line 210
    .line 211
    iget-object p2, p0, Lop2;->c:Lsi;

    .line 212
    .line 213
    iget-object p2, p2, Lsi;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 221
    .line 222
    iget-object p1, p1, Lsi;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Landroid/widget/EditText;

    .line 225
    .line 226
    iget-object p2, p0, Lop2;->f:Ln41;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 232
    .line 233
    iget-object p1, p1, Lsi;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Landroid/widget/EditText;

    .line 236
    .line 237
    new-instance p2, Lmp2;

    .line 238
    .line 239
    invoke-direct {p2, p0}, Lmp2;-><init>(Lop2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 246
    .line 247
    iget-boolean p1, p1, Lgp2;->a:Z

    .line 248
    .line 249
    if-nez p1, :cond_5

    .line 250
    .line 251
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 252
    .line 253
    iget-object p1, p1, Lsi;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 256
    .line 257
    const/16 p2, 0x8

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 263
    .line 264
    iget-object v3, p1, Lgp2;->d:Lmj2;

    .line 265
    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget v5, v3, Lmj2;->c:I

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    instance-of p1, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 279
    .line 280
    if-eqz p1, :cond_6

    .line 281
    .line 282
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    :cond_6
    move v6, v0

    .line 289
    new-instance v1, Lmg;

    .line 290
    .line 291
    invoke-direct/range {v1 .. v6}, Lmg;-><init>(Landroid/view/View;Lmj2;Landroid/content/Context;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    new-instance p0, Lnp2;

    .line 298
    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 303
    .line 304
    .line 305
    return-object v2
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lop2;->c:Lsi;

    .line 5
    .line 6
    iget-object v0, v0, Lsi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lop2;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lop2;->d:Lgp2;

    .line 22
    .line 23
    iget-boolean v0, v0, Lgp2;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lop2;->c:Lsi;

    .line 28
    .line 29
    iget-object v0, v0, Lsi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/EditText;

    .line 32
    .line 33
    new-instance v1, Lql1;

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-direct {v1, v2, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
