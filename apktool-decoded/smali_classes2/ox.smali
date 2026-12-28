.class public final Lox;
.super Ljava/lang/Object;


# static fields
.field public static final F:[B


# instance fields
.field public A:Lto1;

.field public B:Lto1;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final a:Ld81;

.field public final b:Ld81;

.field public bgdu:I

.field public c:[Ld81;

.field public final cjea:Ld81;

.field public d:S

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:[I

.field public l:I

.field public m:Lwt;

.field public final mpow:Ld81;

.field public n:I

.field public final nvkl:Lwt;

.field public o:I

.field public p:Lzg;

.field public q:Lzg;

.field public r:Lzg;

.field public rqym:I

.field public s:Lzg;

.field public t:Lx3;

.field public tfhs:[Ld81;

.field public u:I

.field public v:Lwt;

.field public w:I

.field public x:Lwt;

.field public xwzp:I

.field public y:Lpl0;

.field public z:Lpl0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xdc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    const-string v3, "AAAAAAAAAAAAAAAABCLMMDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAANAAAAAAAAAAAAAAAAAAAAJJJJJJJJJJJJJJJJDOPAAAAAAGGGGGGGHIFBFAAFFAARQJJKKJJJJJJJJJJJJJJJJJJ"

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v3, v3, -0x41

    .line 15
    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sput-object v1, Lox;->F:[B

    .line 23
    .line 24
    return-void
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

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lox;->rqym:I

    .line 6
    .line 7
    new-instance v1, Lwt;

    .line 8
    .line 9
    invoke-direct {v1}, Lwt;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lox;->nvkl:Lwt;

    .line 13
    .line 14
    const/16 v1, 0x100

    .line 15
    .line 16
    new-array v1, v1, [Ld81;

    .line 17
    .line 18
    iput-object v1, p0, Lox;->tfhs:[Ld81;

    .line 19
    .line 20
    const/16 v1, 0xc0

    .line 21
    .line 22
    iput v1, p0, Lox;->bgdu:I

    .line 23
    .line 24
    new-instance v1, Ld81;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lox;->cjea:Ld81;

    .line 30
    .line 31
    new-instance v1, Ld81;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lox;->mpow:Ld81;

    .line 37
    .line 38
    new-instance v1, Ld81;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lox;->a:Ld81;

    .line 44
    .line 45
    new-instance v1, Ld81;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lox;->b:Ld81;

    .line 51
    .line 52
    and-int/2addr p1, v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v1

    .line 58
    :goto_0
    iput-boolean v0, p0, Lox;->C:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lox;->D:Z

    .line 61
    .line 62
    return-void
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


# virtual methods
.method public final a(Ljava/lang/Object;)Ld81;
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lox;->tfhs(I)Ld81;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lox;->nvkl(F)Ld81;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lox;->cjea(J)Ld81;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lox;->rqym(D)Ld81;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    iget-object v1, p0, Lox;->nvkl:Lwt;

    const/4 v2, 0x0

    iget-object v3, p0, Lox;->mpow:Ld81;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x8

    .line 1
    invoke-virtual {v3, v0, p1, v2, v2}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lox;->mpow(Ld81;)Ld81;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {p0, p1}, Lox;->i(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lwt;->nvkl(II)V

    new-instance p1, Ld81;

    iget v0, p0, Lox;->rqym:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lox;->rqym:I

    invoke-direct {p1, v0, v3}, Ld81;-><init>(ILd81;)V

    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    return-object p1

    :cond_8
    return-object v2

    .line 2
    :cond_9
    instance-of v0, p1, Lh93;

    if-eqz v0, :cond_d

    check-cast p1, Lh93;

    .line 3
    iget v0, p1, Lh93;->xwzp:I

    const/16 v4, 0xa

    if-ne v0, v4, :cond_a

    .line 4
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lh93;->rqym:[C

    iget v2, p1, Lh93;->nvkl:I

    iget p1, p1, Lh93;->tfhs:I

    invoke-direct {v0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 5
    invoke-virtual {p0, v0}, Lox;->b(Ljava/lang/String;)Ld81;

    move-result-object p0

    return-object p0

    :cond_a
    const/16 v4, 0xb

    invoke-virtual {p1}, Lh93;->bgdu()Ljava/lang/String;

    move-result-object p1

    if-ne v0, v4, :cond_c

    const/16 v0, 0x10

    .line 6
    invoke-virtual {v3, v0, p1, v2, v2}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lox;->mpow(Ld81;)Ld81;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0, p1}, Lox;->i(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lwt;->nvkl(II)V

    new-instance p1, Ld81;

    iget v0, p0, Lox;->rqym:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lox;->rqym:I

    invoke-direct {p1, v0, v3}, Ld81;-><init>(ILd81;)V

    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    return-object p1

    :cond_b
    return-object v2

    .line 7
    :cond_c
    invoke-virtual {p0, p1}, Lox;->b(Ljava/lang/String;)Ld81;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Ld11;

    if-eqz v0, :cond_e

    check-cast p1, Ld11;

    iget v0, p1, Ld11;->xwzp:I

    iget-object v1, p1, Ld11;->rqym:Ljava/lang/String;

    iget-object v2, p1, Ld11;->nvkl:Ljava/lang/String;

    iget-object p1, p1, Ld11;->tfhs:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lox;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld81;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)Ld81;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lox;->mpow:Ld81;

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-virtual {v1, v2, p1, v0, v0}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lox;->mpow(Ld81;)Ld81;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lox;->nvkl:Lwt;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lox;->i(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v2, p1}, Lwt;->nvkl(II)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ld81;

    .line 24
    .line 25
    iget v0, p0, Lox;->rqym:I

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    iput v2, p0, Lox;->rqym:I

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Ld81;-><init>(ILd81;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    return-object v0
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
.end method

.method public final bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld81;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x14

    .line 2
    .line 3
    iget-object v1, p0, Lox;->b:Ld81;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p2, p3, p4}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lox;->mpow(Ld81;)Ld81;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iget-object v2, p0, Lox;->nvkl:Lwt;

    .line 16
    .line 17
    const/16 v3, 0xf

    .line 18
    .line 19
    if-gt p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p2, p3, p4}, Lox;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld81;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Ld81;->xwzp:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, v3, p1}, Lwt;->rqym(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lwt;->b(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const/16 v0, 0x9

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    invoke-virtual {p0, p2, p3, p4, v0}, Lox;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ld81;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Ld81;->xwzp:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_2
    new-instance p1, Ld81;

    .line 49
    .line 50
    iget p2, p0, Lox;->rqym:I

    .line 51
    .line 52
    add-int/lit8 p3, p2, 0x1

    .line 53
    .line 54
    iput p3, p0, Lox;->rqym:I

    .line 55
    .line 56
    invoke-direct {p1, p2, v1}, Ld81;-><init>(ILd81;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    return-object v0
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld81;
    .locals 3

    .line 1
    iget-object v0, p0, Lox;->a:Ld81;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lox;->b(Ljava/lang/String;)Ld81;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Ld81;->xwzp:I

    .line 19
    .line 20
    invoke-virtual {p0, p2, p3}, Lox;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Lox;->nvkl:Lwt;

    .line 25
    .line 26
    invoke-virtual {p3, v1, p1}, Lwt;->nvkl(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lwt;->b(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ld81;

    .line 33
    .line 34
    iget p2, p0, Lox;->rqym:I

    .line 35
    .line 36
    add-int/lit8 p3, p2, 0x1

    .line 37
    .line 38
    iput p3, p0, Lox;->rqym:I

    .line 39
    .line 40
    invoke-direct {p1, p2, v0}, Ld81;-><init>(ILd81;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    return-object v2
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

.method public final cjea(J)Ld81;
    .locals 4

    .line 1
    iget-object v0, p0, Lox;->cjea:Ld81;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iput v1, v0, Ld81;->rqym:I

    .line 5
    .line 6
    iput-wide p1, v0, Ld81;->tfhs:J

    .line 7
    .line 8
    long-to-int v2, p1

    .line 9
    add-int/2addr v2, v1

    .line 10
    const v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    iput v2, v0, Ld81;->a:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lox;->nvkl:Lwt;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lwt;->bgdu(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lwt;->a(J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ld81;

    .line 31
    .line 32
    iget p2, p0, Lox;->rqym:I

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Ld81;-><init>(ILd81;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lox;->rqym:I

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    iput p2, p0, Lox;->rqym:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    return-object v2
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
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ld81;
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/16 p4, 0xb

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p4, 0xa

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lox;->a:Ld81;

    .line 9
    .line 10
    invoke-virtual {v0, p4, p1, p2, p3}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lox;->b(Ljava/lang/String;)Ld81;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Ld81;->xwzp:I

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Lox;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lox;->nvkl:Lwt;

    .line 30
    .line 31
    invoke-virtual {p3, p4, p1}, Lwt;->nvkl(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lwt;->b(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ld81;

    .line 38
    .line 39
    iget p2, p0, Lox;->rqym:I

    .line 40
    .line 41
    add-int/lit8 p3, p2, 0x1

    .line 42
    .line 43
    iput p3, p0, Lox;->rqym:I

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, Ld81;-><init>(ILd81;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object v1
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final e(Ld81;)V
    .locals 7

    .line 1
    iget v0, p0, Lox;->rqym:I

    .line 2
    .line 3
    iget-short v1, p0, Lox;->d:S

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lox;->bgdu:I

    .line 7
    .line 8
    if-le v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lox;->tfhs:[Ld81;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    mul-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    new-array v2, v1, [Ld81;

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lox;->tfhs:[Ld81;

    .line 24
    .line 25
    aget-object v3, v3, v0

    .line 26
    .line 27
    :goto_1
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v4, v3, Ld81;->a:I

    .line 30
    .line 31
    rem-int/2addr v4, v1

    .line 32
    iget-object v5, v3, Ld81;->b:Ld81;

    .line 33
    .line 34
    aget-object v6, v2, v4

    .line 35
    .line 36
    iput-object v6, v3, Ld81;->b:Ld81;

    .line 37
    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    move-object v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v2, p0, Lox;->tfhs:[Ld81;

    .line 46
    .line 47
    int-to-double v0, v1

    .line 48
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 49
    .line 50
    mul-double/2addr v0, v2

    .line 51
    double-to-int v0, v0

    .line 52
    iput v0, p0, Lox;->bgdu:I

    .line 53
    .line 54
    :cond_2
    iget v0, p1, Ld81;->a:I

    .line 55
    .line 56
    iget-object p0, p0, Lox;->tfhs:[Ld81;

    .line 57
    .line 58
    array-length v1, p0

    .line 59
    rem-int/2addr v0, v1

    .line 60
    aget-object v1, p0, v0

    .line 61
    .line 62
    iput-object v1, p1, Ld81;->b:Ld81;

    .line 63
    .line 64
    aput-object p1, p0, v0

    .line 65
    .line 66
    return-void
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

.method public final f(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lox;->cjea:Ld81;

    .line 5
    .line 6
    invoke-virtual {v2, v0, p1, v1, v1}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lox;->mpow(Ld81;)Ld81;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lox;->g()Ld81;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    iget p0, p1, Ld81;->xwzp:I

    .line 20
    .line 21
    return p0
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
.end method

.method public final g()Ld81;
    .locals 5

    .line 1
    iget-short v0, p0, Lox;->d:S

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lox;->d:S

    .line 7
    .line 8
    new-instance v1, Ld81;

    .line 9
    .line 10
    iget-object v2, p0, Lox;->cjea:Ld81;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Ld81;-><init>(ILd81;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lox;->e(Ld81;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lox;->c:[Ld81;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    new-array v0, v0, [Ld81;

    .line 25
    .line 26
    iput-object v0, p0, Lox;->c:[Ld81;

    .line 27
    .line 28
    :cond_0
    iget-short v0, p0, Lox;->d:S

    .line 29
    .line 30
    iget-object v2, p0, Lox;->c:[Ld81;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    array-length v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    new-array v0, v0, [Ld81;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lox;->c:[Ld81;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lox;->c:[Ld81;

    .line 48
    .line 49
    iget-short p0, p0, Lox;->d:S

    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v1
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

.method public final h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lox;->mpow:Ld81;

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-virtual {v1, v2, p1, p2, v0}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lox;->mpow(Ld81;)Ld81;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lox;->i(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p2}, Lox;->i(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lox;->nvkl:Lwt;

    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Lwt;->nvkl(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lwt;->b(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ld81;

    .line 32
    .line 33
    iget p1, p0, Lox;->rqym:I

    .line 34
    .line 35
    add-int/lit8 p2, p1, 0x1

    .line 36
    .line 37
    iput p2, p0, Lox;->rqym:I

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Ld81;-><init>(ILd81;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lox;->e(Ld81;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget p0, v0, Ld81;->xwzp:I

    .line 46
    .line 47
    return p0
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

.method public final i(Ljava/lang/String;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lox;->cjea:Ld81;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2, p1, v0, v0}, Ld81;->xwzp(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lox;->mpow(Ld81;)Ld81;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lox;->nvkl:Lwt;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lwt;->bgdu(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0xffff

    .line 24
    .line 25
    .line 26
    if-gt v3, v4, :cond_3

    .line 27
    .line 28
    iget v5, v0, Lwt;->nvkl:I

    .line 29
    .line 30
    add-int/lit8 v6, v5, 0x2

    .line 31
    .line 32
    add-int v7, v6, v3

    .line 33
    .line 34
    iget-object v8, v0, Lwt;->rqym:[B

    .line 35
    .line 36
    array-length v8, v8

    .line 37
    if-le v7, v8, :cond_0

    .line 38
    .line 39
    add-int/lit8 v7, v3, 0x2

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lwt;->xwzp(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v7, v0, Lwt;->rqym:[B

    .line 45
    .line 46
    add-int/lit8 v8, v5, 0x1

    .line 47
    .line 48
    ushr-int/lit8 v9, v3, 0x8

    .line 49
    .line 50
    int-to-byte v9, v9

    .line 51
    aput-byte v9, v7, v5

    .line 52
    .line 53
    int-to-byte v5, v3

    .line 54
    aput-byte v5, v7, v8

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    if-ge v5, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lt v8, v2, :cond_1

    .line 64
    .line 65
    const/16 v9, 0x7f

    .line 66
    .line 67
    if-gt v8, v9, :cond_1

    .line 68
    .line 69
    add-int/lit8 v9, v6, 0x1

    .line 70
    .line 71
    int-to-byte v8, v8

    .line 72
    aput-byte v8, v7, v6

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput v6, v0, Lwt;->nvkl:I

    .line 79
    .line 80
    invoke-virtual {v0, p1, v5, v4}, Lwt;->tfhs(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iput v6, v0, Lwt;->nvkl:I

    .line 85
    .line 86
    :goto_1
    new-instance v0, Ld81;

    .line 87
    .line 88
    iget p1, p0, Lox;->rqym:I

    .line 89
    .line 90
    add-int/lit8 v2, p1, 0x1

    .line 91
    .line 92
    iput v2, p0, Lox;->rqym:I

    .line 93
    .line 94
    invoke-direct {v0, p1, v1}, Ld81;-><init>(ILd81;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lox;->e(Ld81;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    :goto_2
    iget p0, v0, Ld81;->xwzp:I

    .line 108
    .line 109
    return p0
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

.method public final j()[B
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lox;->rqym:I

    const v3, 0xffff

    if-gt v1, v3, :cond_97

    iget v1, v0, Lox;->j:I

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x18

    iget-object v5, v0, Lox;->y:Lpl0;

    const/4 v7, 0x0

    :goto_0
    const-string v8, "ConstantValue"

    const-string v9, "RuntimeInvisibleTypeAnnotations"

    const-string v10, "RuntimeVisibleTypeAnnotations"

    const-string v11, "RuntimeInvisibleAnnotations"

    const-string v12, "RuntimeVisibleAnnotations"

    const-string v13, "Signature"

    const-string v14, "Deprecated"

    move/from16 v16, v3

    const-string v3, "Synthetic"

    const/high16 v17, 0x20000

    const/16 v15, 0x31

    const/high16 v18, 0x40000

    const/16 v19, 0x0

    if-eqz v5, :cond_a

    const/16 v20, 0x8

    iget-object v2, v5, Lpl0;->rqym:Lox;

    add-int/lit8 v7, v7, 0x1

    move/from16 v21, v4

    .line 1
    iget v4, v5, Lpl0;->nvkl:I

    iget v6, v5, Lpl0;->mpow:I

    if-eqz v6, :cond_0

    invoke-virtual {v2, v8}, Lox;->i(Ljava/lang/String;)I

    const/16 v6, 0x10

    goto :goto_1

    :cond_0
    move/from16 v6, v20

    :goto_1
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_2

    iget v8, v2, Lox;->xwzp:I

    and-int v8, v8, v16

    if-lt v8, v15, :cond_1

    and-int v8, v4, v18

    if-eqz v8, :cond_2

    :cond_1
    invoke-virtual {v2, v3}, Lox;->i(Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x6

    :cond_2
    and-int v3, v4, v17

    if-eqz v3, :cond_3

    invoke-virtual {v2, v14}, Lox;->i(Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x6

    :cond_3
    iget v3, v5, Lpl0;->cjea:I

    if-eqz v3, :cond_4

    invoke-virtual {v2, v13}, Lox;->i(Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x8

    :cond_4
    iget-object v3, v5, Lpl0;->a:Lzg;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v12}, Lox;->i(Ljava/lang/String;)I

    iget-object v3, v5, Lpl0;->a:Lzg;

    invoke-virtual {v3}, Lzg;->xwzp()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    :cond_5
    iget-object v3, v5, Lpl0;->b:Lzg;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v11}, Lox;->i(Ljava/lang/String;)I

    iget-object v3, v5, Lpl0;->b:Lzg;

    invoke-virtual {v3}, Lzg;->xwzp()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    :cond_6
    iget-object v3, v5, Lpl0;->c:Lzg;

    if-eqz v3, :cond_7

    invoke-virtual {v2, v10}, Lox;->i(Ljava/lang/String;)I

    iget-object v3, v5, Lpl0;->c:Lzg;

    invoke-virtual {v3}, Lzg;->xwzp()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    :cond_7
    iget-object v3, v5, Lpl0;->d:Lzg;

    if-eqz v3, :cond_8

    invoke-virtual {v2, v9}, Lox;->i(Ljava/lang/String;)I

    iget-object v3, v5, Lpl0;->d:Lzg;

    invoke-virtual {v3}, Lzg;->xwzp()I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    :cond_8
    iget-object v3, v5, Lpl0;->e:Lx3;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Lx3;->c(Lox;)I

    move-result v2

    add-int/2addr v6, v2

    :cond_9
    add-int/2addr v1, v6

    .line 2
    iget-object v5, v5, Lpl0;->xwzp:Lpl0;

    move/from16 v3, v16

    move/from16 v4, v21

    goto/16 :goto_0

    :cond_a
    move/from16 v21, v4

    const/16 v20, 0x8

    iget-object v2, v0, Lox;->A:Lto1;

    const/4 v4, 0x0

    :goto_2
    const-string v6, "RuntimeInvisibleParameterAnnotations"

    const/16 v22, 0x12

    const-string v5, "RuntimeVisibleParameterAnnotations"

    const-string v15, "AnnotationDefault"

    move/from16 v23, v1

    const-string v1, "MethodParameters"

    move/from16 v24, v4

    const-string v4, "Exceptions"

    const-string v25, "StackMap"

    const-string v26, "StackMapTable"

    move-object/from16 v27, v8

    const-string v8, "LineNumberTable"

    move/from16 v28, v7

    const-string v7, "LocalVariableTypeTable"

    const-string v0, "LocalVariableTable"

    move-object/from16 v29, v6

    const-string v6, "Code"

    move-object/from16 v30, v5

    const/16 v31, 0x6

    if-eqz v2, :cond_24

    const/16 v32, 0x1

    iget-object v5, v2, Lto1;->rqym:Lox;

    add-int/lit8 v24, v24, 0x1

    move-object/from16 v33, v11

    .line 3
    iget-object v11, v2, Lto1;->mpow:Ljava/lang/String;

    move-object/from16 v34, v12

    iget v12, v2, Lto1;->nvkl:I

    move-object/from16 v35, v15

    iget v15, v2, Lto1;->a:I

    move/from16 v36, v15

    iget-object v15, v2, Lto1;->l:Lwt;

    iget v15, v15, Lwt;->nvkl:I

    move-object/from16 v37, v1

    if-lez v15, :cond_12

    const/high16 v1, 0x10000

    if-gt v15, v1, :cond_11

    invoke-virtual {v5, v6}, Lox;->i(Ljava/lang/String;)I

    iget-object v1, v2, Lto1;->l:Lwt;

    iget v1, v1, Lwt;->nvkl:I

    add-int/lit8 v1, v1, 0x12

    iget v6, v2, Lto1;->u:I

    mul-int/lit8 v6, v6, 0x8

    add-int/2addr v6, v1

    add-int/lit8 v6, v6, 0x8

    iget-object v1, v2, Lto1;->A:Lwt;

    if-eqz v1, :cond_b

    invoke-virtual {v5, v0}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->A:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_b
    iget-object v0, v2, Lto1;->C:Lwt;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v7}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->C:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_c
    iget-object v0, v2, Lto1;->E:Lwt;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v8}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->E:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_d
    iget-object v0, v2, Lto1;->q:Lwt;

    if-eqz v0, :cond_f

    iget v0, v5, Lox;->xwzp:I

    and-int v0, v0, v16

    const/16 v1, 0x32

    if-lt v0, v1, :cond_e

    move-object/from16 v0, v26

    goto :goto_3

    :cond_e
    move-object/from16 v0, v25

    :goto_3
    invoke-virtual {v5, v0}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->q:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_f
    iget-object v0, v2, Lto1;->G:Lzg;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v10}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->G:Lzg;

    invoke-virtual {v0}, Lzg;->xwzp()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_10
    iget-object v0, v2, Lto1;->H:Lzg;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v9}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->H:Lzg;

    invoke-virtual {v0}, Lzg;->xwzp()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    goto :goto_4

    :cond_11
    const-string v0, "Method code too large!"

    invoke-static {v0}, Ls30;->q(Ljava/lang/String;)V

    return-object v19

    :cond_12
    move/from16 v6, v20

    :cond_13
    :goto_4
    if-lez v36, :cond_14

    invoke-virtual {v5, v4}, Lox;->i(Ljava/lang/String;)I

    mul-int/lit8 v15, v36, 0x2

    add-int/lit8 v15, v15, 0x8

    add-int/2addr v6, v15

    :cond_14
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_16

    iget v0, v5, Lox;->xwzp:I

    and-int v0, v0, v16

    const/16 v1, 0x31

    if-lt v0, v1, :cond_15

    and-int v0, v12, v18

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v5, v3}, Lox;->i(Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x6

    :cond_16
    and-int v0, v12, v17

    if-eqz v0, :cond_17

    invoke-virtual {v5, v14}, Lox;->i(Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x6

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v5, v13}, Lox;->i(Ljava/lang/String;)I

    invoke-virtual {v5, v11}, Lox;->i(Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x8

    :cond_18
    iget-object v0, v2, Lto1;->y:Lwt;

    if-eqz v0, :cond_19

    move-object/from16 v1, v37

    invoke-virtual {v5, v1}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->y:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    add-int/lit8 v0, v0, 0x7

    add-int/2addr v6, v0

    :cond_19
    iget-object v0, v2, Lto1;->c:Lwt;

    if-eqz v0, :cond_1a

    move-object/from16 v11, v35

    invoke-virtual {v5, v11}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->c:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v6, v0

    :cond_1a
    iget-object v0, v2, Lto1;->d:Lzg;

    move-object/from16 v12, v34

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v12}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->d:Lzg;

    invoke-virtual {v0}, Lzg;->xwzp()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_1b
    iget-object v0, v2, Lto1;->e:Lzg;

    move-object/from16 v15, v33

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v15}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->e:Lzg;

    invoke-virtual {v0}, Lzg;->xwzp()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_1c
    iget-object v0, v2, Lto1;->f:Lzg;

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v10}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->f:Lzg;

    invoke-virtual {v0}, Lzg;->xwzp()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_1d
    iget-object v0, v2, Lto1;->g:Lzg;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v9}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->g:Lzg;

    invoke-virtual {v0}, Lzg;->xwzp()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    :cond_1e
    iget-object v0, v2, Lto1;->h:[Lzg;

    if-eqz v0, :cond_20

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->h:[Lzg;

    array-length v1, v0

    iget v4, v2, Lto1;->j:I

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v6

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v6, v1

    :goto_5
    iget v1, v2, Lto1;->j:I

    if-lt v0, v1, :cond_20

    iget-object v1, v2, Lto1;->h:[Lzg;

    aget-object v1, v1, v0

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_6

    :cond_1f
    invoke-virtual {v1}, Lzg;->xwzp()I

    move-result v1

    :goto_6
    add-int/2addr v6, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_20
    iget-object v0, v2, Lto1;->i:[Lzg;

    if-eqz v0, :cond_22

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Lox;->i(Ljava/lang/String;)I

    iget-object v0, v2, Lto1;->i:[Lzg;

    array-length v1, v0

    iget v4, v2, Lto1;->j:I

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v6

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v6, v1

    :goto_7
    iget v1, v2, Lto1;->j:I

    if-lt v0, v1, :cond_22

    iget-object v1, v2, Lto1;->i:[Lzg;

    aget-object v1, v1, v0

    if-nez v1, :cond_21

    const/4 v1, 0x0

    goto :goto_8

    :cond_21
    invoke-virtual {v1}, Lzg;->xwzp()I

    move-result v1

    :goto_8
    add-int/2addr v6, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_22
    iget-object v0, v2, Lto1;->k:Lx3;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, Lx3;->c(Lox;)I

    move-result v0

    add-int/2addr v6, v0

    :cond_23
    add-int v1, v23, v6

    .line 4
    iget-object v2, v2, Lso1;->xwzp:Lto1;

    move-object/from16 v0, p0

    move-object v11, v15

    move/from16 v4, v24

    move-object/from16 v8, v27

    move/from16 v7, v28

    const/16 v15, 0x31

    goto/16 :goto_2

    :cond_24
    move-object v2, v15

    move-object v15, v11

    move-object v11, v2

    const/16 v32, 0x1

    move-object/from16 v2, p0

    iget-object v5, v2, Lox;->x:Lwt;

    move-object/from16 v35, v11

    const-string v11, "BootstrapMethods"

    if-eqz v5, :cond_25

    iget v5, v5, Lwt;->nvkl:I

    add-int/lit8 v5, v5, 0x8

    add-int v5, v5, v23

    invoke-virtual {v2, v11}, Lox;->i(Ljava/lang/String;)I

    move/from16 v33, v5

    move/from16 v23, v32

    goto :goto_9

    :cond_25
    move/from16 v33, v23

    const/16 v23, 0x0

    :goto_9
    iget v5, v2, Lox;->h:I

    if-eqz v5, :cond_26

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v5, v33, 0x8

    invoke-virtual {v2, v13}, Lox;->i(Ljava/lang/String;)I

    move/from16 v33, v5

    :cond_26
    iget v5, v2, Lox;->l:I

    move/from16 v34, v5

    const-string v5, "SourceFile"

    if-eqz v34, :cond_27

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v33, v33, 0x8

    invoke-virtual {v2, v5}, Lox;->i(Ljava/lang/String;)I

    :cond_27
    move-object/from16 v34, v5

    iget-object v5, v2, Lox;->m:Lwt;

    move-object/from16 v36, v11

    const-string v11, "SourceDebugExtension"

    if-eqz v5, :cond_28

    add-int/lit8 v23, v23, 0x1

    iget v5, v5, Lwt;->nvkl:I

    add-int/lit8 v5, v5, 0x6

    add-int v33, v5, v33

    invoke-virtual {v2, v11}, Lox;->i(Ljava/lang/String;)I

    :cond_28
    iget v5, v2, Lox;->n:I

    move/from16 v37, v5

    const-string v5, "EnclosingMethod"

    if-eqz v37, :cond_29

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v33, v33, 0xa

    invoke-virtual {v2, v5}, Lox;->i(Ljava/lang/String;)I

    :cond_29
    move-object/from16 v37, v5

    iget v5, v2, Lox;->e:I

    and-int v5, v5, v17

    if-eqz v5, :cond_2a

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v33, v33, 0x6

    invoke-virtual {v2, v14}, Lox;->i(Ljava/lang/String;)I

    :cond_2a
    iget v5, v2, Lox;->e:I

    move-object/from16 v38, v11

    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_2c

    iget v11, v2, Lox;->xwzp:I

    and-int v11, v11, v16

    move/from16 v39, v5

    const/16 v5, 0x31

    if-lt v11, v5, :cond_2b

    and-int v5, v39, v18

    if-eqz v5, :cond_2c

    :cond_2b
    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v33, v33, 0x6

    invoke-virtual {v2, v3}, Lox;->i(Ljava/lang/String;)I

    :cond_2c
    iget-object v5, v2, Lox;->v:Lwt;

    const-string v11, "InnerClasses"

    if-eqz v5, :cond_2d

    add-int/lit8 v23, v23, 0x1

    iget v5, v5, Lwt;->nvkl:I

    add-int/lit8 v5, v5, 0x8

    add-int v33, v5, v33

    invoke-virtual {v2, v11}, Lox;->i(Ljava/lang/String;)I

    :cond_2d
    iget-object v5, v2, Lox;->p:Lzg;

    if-eqz v5, :cond_2e

    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v5}, Lzg;->xwzp()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    add-int v33, v5, v33

    invoke-virtual {v2, v12}, Lox;->i(Ljava/lang/String;)I

    :cond_2e
    iget-object v5, v2, Lox;->q:Lzg;

    if-eqz v5, :cond_2f

    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v5}, Lzg;->xwzp()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    add-int v33, v5, v33

    invoke-virtual {v2, v15}, Lox;->i(Ljava/lang/String;)I

    :cond_2f
    iget-object v5, v2, Lox;->r:Lzg;

    if-eqz v5, :cond_30

    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v5}, Lzg;->xwzp()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    add-int v33, v5, v33

    invoke-virtual {v2, v10}, Lox;->i(Ljava/lang/String;)I

    :cond_30
    iget-object v5, v2, Lox;->s:Lzg;

    if-eqz v5, :cond_31

    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v5}, Lzg;->xwzp()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    add-int v33, v5, v33

    invoke-virtual {v2, v9}, Lox;->i(Ljava/lang/String;)I

    :cond_31
    iget-object v5, v2, Lox;->t:Lx3;

    if-eqz v5, :cond_33

    const/16 v39, 0x0

    :goto_a
    if-eqz v5, :cond_32

    add-int/lit8 v39, v39, 0x1

    .line 5
    iget-object v5, v5, Lx3;->b:Ljava/lang/Object;

    check-cast v5, Lx3;

    goto :goto_a

    :cond_32
    add-int v23, v39, v23

    .line 6
    iget-object v5, v2, Lox;->t:Lx3;

    invoke-virtual {v5, v2}, Lx3;->c(Lox;)I

    move-result v5

    add-int v33, v5, v33

    :cond_33
    move/from16 v5, v23

    move-object/from16 v23, v11

    iget-object v11, v2, Lox;->nvkl:Lwt;

    move/from16 v39, v5

    iget v5, v11, Lwt;->nvkl:I

    add-int v5, v33, v5

    move-object/from16 v33, v1

    new-instance v1, Lwt;

    invoke-direct {v1, v5}, Lwt;-><init>(I)V

    const v5, -0x35014542    # -8346975.0f

    invoke-virtual {v1, v5}, Lwt;->mpow(I)V

    iget v5, v2, Lox;->xwzp:I

    invoke-virtual {v1, v5}, Lwt;->mpow(I)V

    iget v5, v2, Lox;->rqym:I

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    iget-object v5, v11, Lwt;->rqym:[B

    iget v11, v11, Lwt;->nvkl:I

    move-object/from16 v40, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4, v11}, Lwt;->cjea([BII)V

    iget v4, v2, Lox;->e:I

    and-int v5, v4, v18

    div-int/lit8 v5, v5, 0x40

    const/high16 v11, 0x60000

    or-int/2addr v5, v11

    not-int v5, v5

    and-int/2addr v4, v5

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget v4, v2, Lox;->f:I

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget v4, v2, Lox;->i:I

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget v4, v2, Lox;->j:I

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    const/4 v4, 0x0

    :goto_b
    iget v5, v2, Lox;->j:I

    if-ge v4, v5, :cond_34

    iget-object v5, v2, Lox;->k:[I

    aget v5, v5, v4

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_34
    move/from16 v4, v28

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget-object v4, v2, Lox;->y:Lpl0;

    :goto_c
    if-eqz v4, :cond_4b

    iget-object v5, v4, Lpl0;->rqym:Lox;

    move/from16 v28, v11

    .line 7
    iget v11, v4, Lpl0;->cjea:I

    move-object/from16 v41, v8

    iget v8, v4, Lpl0;->nvkl:I

    and-int v42, v8, v18

    div-int/lit8 v43, v42, 0x40

    move-object/from16 v44, v7

    or-int v7, v43, v28

    not-int v7, v7

    and-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lwt;->b(I)V

    iget v7, v4, Lpl0;->tfhs:I

    invoke-virtual {v1, v7}, Lwt;->b(I)V

    iget v7, v4, Lpl0;->bgdu:I

    invoke-virtual {v1, v7}, Lwt;->b(I)V

    iget v7, v4, Lpl0;->mpow:I

    if-eqz v7, :cond_35

    move/from16 v43, v32

    goto :goto_d

    :cond_35
    const/16 v43, 0x0

    :goto_d
    move-object/from16 v45, v0

    and-int/lit16 v0, v8, 0x1000

    move/from16 v46, v0

    if-eqz v0, :cond_37

    iget v0, v5, Lox;->xwzp:I

    and-int v0, v0, v16

    move/from16 v47, v8

    const/16 v8, 0x31

    if-lt v0, v8, :cond_36

    if-eqz v42, :cond_38

    :cond_36
    add-int/lit8 v43, v43, 0x1

    goto :goto_e

    :cond_37
    move/from16 v47, v8

    :cond_38
    :goto_e
    and-int v0, v47, v17

    if-eqz v0, :cond_39

    add-int/lit8 v43, v43, 0x1

    :cond_39
    if-eqz v11, :cond_3a

    add-int/lit8 v43, v43, 0x1

    :cond_3a
    iget-object v8, v4, Lpl0;->a:Lzg;

    if-eqz v8, :cond_3b

    add-int/lit8 v43, v43, 0x1

    :cond_3b
    iget-object v8, v4, Lpl0;->b:Lzg;

    if-eqz v8, :cond_3c

    add-int/lit8 v43, v43, 0x1

    :cond_3c
    iget-object v8, v4, Lpl0;->c:Lzg;

    if-eqz v8, :cond_3d

    add-int/lit8 v43, v43, 0x1

    :cond_3d
    iget-object v8, v4, Lpl0;->d:Lzg;

    if-eqz v8, :cond_3e

    add-int/lit8 v43, v43, 0x1

    :cond_3e
    iget-object v8, v4, Lpl0;->e:Lx3;

    if-eqz v8, :cond_40

    const/16 v47, 0x0

    :goto_f
    if-eqz v8, :cond_3f

    add-int/lit8 v47, v47, 0x1

    .line 8
    iget-object v8, v8, Lx3;->b:Ljava/lang/Object;

    check-cast v8, Lx3;

    goto :goto_f

    :cond_3f
    add-int v43, v47, v43

    :cond_40
    move/from16 v8, v43

    .line 9
    invoke-virtual {v1, v8}, Lwt;->b(I)V

    move-object/from16 v8, v27

    move/from16 v27, v0

    if-eqz v7, :cond_41

    invoke-virtual {v5, v8}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    invoke-virtual {v1, v7}, Lwt;->b(I)V

    :cond_41
    if-eqz v46, :cond_42

    iget v0, v5, Lox;->xwzp:I

    and-int v0, v0, v16

    const/16 v7, 0x31

    if-lt v0, v7, :cond_43

    if-eqz v42, :cond_42

    goto :goto_10

    :cond_42
    const/4 v0, 0x0

    goto :goto_11

    :cond_43
    :goto_10
    invoke-virtual {v5, v3}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    :goto_11
    if-eqz v27, :cond_44

    invoke-virtual {v5, v14}, Lox;->i(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Lwt;->b(I)V

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    :cond_44
    if-eqz v11, :cond_45

    invoke-virtual {v5, v13}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    invoke-virtual {v1, v11}, Lwt;->b(I)V

    :cond_45
    iget-object v0, v4, Lpl0;->a:Lzg;

    if-eqz v0, :cond_46

    invoke-virtual {v5, v12}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v4, Lpl0;->a:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_46
    iget-object v0, v4, Lpl0;->b:Lzg;

    if-eqz v0, :cond_47

    invoke-virtual {v5, v15}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v4, Lpl0;->b:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_47
    iget-object v0, v4, Lpl0;->c:Lzg;

    if-eqz v0, :cond_48

    invoke-virtual {v5, v10}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v4, Lpl0;->c:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_48
    iget-object v0, v4, Lpl0;->d:Lzg;

    if-eqz v0, :cond_49

    invoke-virtual {v5, v9}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v4, Lpl0;->d:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_49
    iget-object v0, v4, Lpl0;->e:Lx3;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v5, v1}, Lx3;->e(Lox;Lwt;)V

    .line 10
    :cond_4a
    iget-object v4, v4, Lpl0;->xwzp:Lpl0;

    move-object/from16 v27, v8

    move/from16 v11, v28

    move-object/from16 v8, v41

    move-object/from16 v7, v44

    move-object/from16 v0, v45

    const/16 v21, 0x2

    goto/16 :goto_c

    :cond_4b
    move-object/from16 v45, v0

    move-object/from16 v44, v7

    move-object/from16 v41, v8

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->A:Lto1;

    :goto_12
    if-eqz v0, :cond_80

    .line 11
    iget-object v4, v0, Lto1;->mpow:Ljava/lang/String;

    iget v5, v0, Lto1;->a:I

    iget-object v7, v0, Lto1;->rqym:Lox;

    iget v8, v0, Lto1;->nvkl:I

    and-int v11, v8, v18

    div-int/lit8 v24, v11, 0x40

    const/high16 v27, 0xe0000

    move/from16 v28, v11

    or-int v11, v24, v27

    not-int v11, v11

    and-int/2addr v11, v8

    invoke-virtual {v1, v11}, Lwt;->b(I)V

    iget v11, v0, Lto1;->tfhs:I

    invoke-virtual {v1, v11}, Lwt;->b(I)V

    iget v11, v0, Lto1;->bgdu:I

    invoke-virtual {v1, v11}, Lwt;->b(I)V

    iget-object v11, v0, Lto1;->l:Lwt;

    iget v11, v11, Lwt;->nvkl:I

    if-lez v11, :cond_4c

    move/from16 v11, v32

    goto :goto_13

    :cond_4c
    const/4 v11, 0x0

    :goto_13
    if-lez v5, :cond_4d

    add-int/lit8 v11, v11, 0x1

    :cond_4d
    move/from16 v24, v11

    and-int/lit16 v11, v8, 0x1000

    move/from16 v27, v8

    if-eqz v11, :cond_4f

    iget v8, v7, Lox;->xwzp:I

    and-int v8, v8, v16

    move/from16 v42, v11

    const/16 v11, 0x31

    if-lt v8, v11, :cond_4e

    if-eqz v28, :cond_50

    :cond_4e
    add-int/lit8 v11, v24, 0x1

    goto :goto_14

    :cond_4f
    move/from16 v42, v11

    :cond_50
    move/from16 v11, v24

    :goto_14
    and-int v8, v27, v17

    if-eqz v8, :cond_51

    add-int/lit8 v11, v11, 0x1

    :cond_51
    if-eqz v4, :cond_52

    add-int/lit8 v11, v11, 0x1

    :cond_52
    move/from16 v24, v8

    iget-object v8, v0, Lto1;->y:Lwt;

    if-eqz v8, :cond_53

    add-int/lit8 v11, v11, 0x1

    :cond_53
    iget-object v8, v0, Lto1;->c:Lwt;

    if-eqz v8, :cond_54

    add-int/lit8 v11, v11, 0x1

    :cond_54
    iget-object v8, v0, Lto1;->d:Lzg;

    if-eqz v8, :cond_55

    add-int/lit8 v11, v11, 0x1

    :cond_55
    iget-object v8, v0, Lto1;->e:Lzg;

    if-eqz v8, :cond_56

    add-int/lit8 v11, v11, 0x1

    :cond_56
    iget-object v8, v0, Lto1;->f:Lzg;

    if-eqz v8, :cond_57

    add-int/lit8 v11, v11, 0x1

    :cond_57
    iget-object v8, v0, Lto1;->g:Lzg;

    if-eqz v8, :cond_58

    add-int/lit8 v11, v11, 0x1

    :cond_58
    iget-object v8, v0, Lto1;->h:[Lzg;

    if-eqz v8, :cond_59

    add-int/lit8 v11, v11, 0x1

    :cond_59
    iget-object v8, v0, Lto1;->i:[Lzg;

    if-eqz v8, :cond_5a

    add-int/lit8 v11, v11, 0x1

    :cond_5a
    iget-object v8, v0, Lto1;->k:Lx3;

    if-eqz v8, :cond_5c

    const/16 v27, 0x0

    :goto_15
    if-eqz v8, :cond_5b

    add-int/lit8 v27, v27, 0x1

    .line 12
    iget-object v8, v8, Lx3;->b:Ljava/lang/Object;

    check-cast v8, Lx3;

    goto :goto_15

    :cond_5b
    add-int v11, v27, v11

    .line 13
    :cond_5c
    invoke-virtual {v1, v11}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->l:Lwt;

    iget v8, v8, Lwt;->nvkl:I

    if-lez v8, :cond_70

    add-int/lit8 v8, v8, 0xc

    iget v11, v0, Lto1;->u:I

    mul-int/lit8 v11, v11, 0x8

    add-int/2addr v11, v8

    iget-object v8, v0, Lto1;->A:Lwt;

    if-eqz v8, :cond_5d

    iget v8, v8, Lwt;->nvkl:I

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v11, v8

    :cond_5d
    iget-object v8, v0, Lto1;->C:Lwt;

    if-eqz v8, :cond_5e

    iget v8, v8, Lwt;->nvkl:I

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v11, v8

    :cond_5e
    iget-object v8, v0, Lto1;->E:Lwt;

    if-eqz v8, :cond_5f

    iget v8, v8, Lwt;->nvkl:I

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v11, v8

    :cond_5f
    iget-object v8, v0, Lto1;->q:Lwt;

    if-eqz v8, :cond_60

    iget v8, v8, Lwt;->nvkl:I

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v11, v8

    :cond_60
    iget-object v8, v0, Lto1;->G:Lzg;

    if-eqz v8, :cond_61

    invoke-virtual {v8}, Lzg;->xwzp()I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v11, v8

    :cond_61
    iget-object v8, v0, Lto1;->H:Lzg;

    if-eqz v8, :cond_62

    invoke-virtual {v8}, Lzg;->xwzp()I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v11, v8

    :cond_62
    invoke-virtual {v7, v6}, Lox;->i(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    invoke-virtual {v1, v11}, Lwt;->mpow(I)V

    iget v8, v0, Lto1;->m:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget v8, v0, Lto1;->n:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->l:Lwt;

    iget v8, v8, Lwt;->nvkl:I

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    iget-object v8, v0, Lto1;->l:Lwt;

    iget-object v11, v8, Lwt;->rqym:[B

    iget v8, v8, Lwt;->nvkl:I

    move-object/from16 v27, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v11, v6, v8}, Lwt;->cjea([BII)V

    iget v6, v0, Lto1;->u:I

    invoke-virtual {v1, v6}, Lwt;->b(I)V

    iget v6, v0, Lto1;->u:I

    if-lez v6, :cond_63

    iget-object v6, v0, Lto1;->v:Lw9;

    :goto_16
    if-eqz v6, :cond_63

    iget-object v8, v6, Lw9;->rqym:Ljava/lang/Object;

    check-cast v8, Lpa1;

    iget v8, v8, Lpa1;->nvkl:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v6, Lw9;->nvkl:Ljava/lang/Object;

    check-cast v8, Lpa1;

    iget v8, v8, Lpa1;->nvkl:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v6, Lw9;->tfhs:Ljava/lang/Object;

    check-cast v8, Lpa1;

    iget v8, v8, Lpa1;->nvkl:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget v8, v6, Lw9;->xwzp:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v6, v6, Lw9;->cjea:Ljava/lang/Object;

    check-cast v6, Lw9;

    goto :goto_16

    :cond_63
    iget-object v6, v0, Lto1;->A:Lwt;

    if-eqz v6, :cond_64

    move/from16 v6, v32

    goto :goto_17

    :cond_64
    const/4 v6, 0x0

    :goto_17
    iget-object v8, v0, Lto1;->C:Lwt;

    if-eqz v8, :cond_65

    add-int/lit8 v6, v6, 0x1

    :cond_65
    iget-object v8, v0, Lto1;->E:Lwt;

    if-eqz v8, :cond_66

    add-int/lit8 v6, v6, 0x1

    :cond_66
    iget-object v8, v0, Lto1;->q:Lwt;

    if-eqz v8, :cond_67

    add-int/lit8 v6, v6, 0x1

    :cond_67
    iget-object v8, v0, Lto1;->G:Lzg;

    if-eqz v8, :cond_68

    add-int/lit8 v6, v6, 0x1

    :cond_68
    iget-object v8, v0, Lto1;->H:Lzg;

    if-eqz v8, :cond_69

    add-int/lit8 v6, v6, 0x1

    :cond_69
    invoke-virtual {v1, v6}, Lwt;->b(I)V

    iget-object v6, v0, Lto1;->A:Lwt;

    if-eqz v6, :cond_6a

    move-object/from16 v6, v45

    invoke-virtual {v7, v6}, Lox;->i(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->A:Lwt;

    iget v8, v8, Lwt;->nvkl:I

    const/16 v21, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    iget v8, v0, Lto1;->z:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->A:Lwt;

    iget-object v11, v8, Lwt;->rqym:[B

    iget v8, v8, Lwt;->nvkl:I

    const/4 v6, 0x0

    invoke-virtual {v1, v11, v6, v8}, Lwt;->cjea([BII)V

    :cond_6a
    iget-object v6, v0, Lto1;->C:Lwt;

    if-eqz v6, :cond_6b

    move-object/from16 v6, v44

    invoke-virtual {v7, v6}, Lox;->i(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->C:Lwt;

    iget v8, v8, Lwt;->nvkl:I

    const/16 v21, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    iget v8, v0, Lto1;->B:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->C:Lwt;

    iget-object v11, v8, Lwt;->rqym:[B

    iget v8, v8, Lwt;->nvkl:I

    const/4 v6, 0x0

    invoke-virtual {v1, v11, v6, v8}, Lwt;->cjea([BII)V

    :cond_6b
    iget-object v6, v0, Lto1;->E:Lwt;

    if-eqz v6, :cond_6c

    move-object/from16 v6, v41

    invoke-virtual {v7, v6}, Lox;->i(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->E:Lwt;

    iget v8, v8, Lwt;->nvkl:I

    const/16 v21, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    iget v8, v0, Lto1;->D:I

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    iget-object v8, v0, Lto1;->E:Lwt;

    iget-object v11, v8, Lwt;->rqym:[B

    iget v8, v8, Lwt;->nvkl:I

    const/4 v6, 0x0

    invoke-virtual {v1, v11, v6, v8}, Lwt;->cjea([BII)V

    :cond_6c
    iget-object v6, v0, Lto1;->q:Lwt;

    if-eqz v6, :cond_6e

    iget v6, v7, Lox;->xwzp:I

    and-int v6, v6, v16

    const/16 v8, 0x32

    if-lt v6, v8, :cond_6d

    move-object/from16 v6, v26

    goto :goto_18

    :cond_6d
    move-object/from16 v6, v25

    :goto_18
    invoke-virtual {v7, v6}, Lox;->i(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Lwt;->b(I)V

    iget-object v6, v0, Lto1;->q:Lwt;

    iget v6, v6, Lwt;->nvkl:I

    const/16 v21, 0x2

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v1, v6}, Lwt;->mpow(I)V

    iget v6, v0, Lto1;->p:I

    invoke-virtual {v1, v6}, Lwt;->b(I)V

    iget-object v6, v0, Lto1;->q:Lwt;

    iget-object v11, v6, Lwt;->rqym:[B

    iget v6, v6, Lwt;->nvkl:I

    const/4 v8, 0x0

    invoke-virtual {v1, v11, v8, v6}, Lwt;->cjea([BII)V

    :cond_6e
    iget-object v6, v0, Lto1;->G:Lzg;

    if-eqz v6, :cond_6f

    invoke-virtual {v7, v10}, Lox;->i(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Lwt;->b(I)V

    iget-object v6, v0, Lto1;->G:Lzg;

    invoke-virtual {v6, v1}, Lzg;->nvkl(Lwt;)V

    :cond_6f
    iget-object v6, v0, Lto1;->H:Lzg;

    if-eqz v6, :cond_71

    invoke-virtual {v7, v9}, Lox;->i(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Lwt;->b(I)V

    iget-object v6, v0, Lto1;->H:Lzg;

    invoke-virtual {v6, v1}, Lzg;->nvkl(Lwt;)V

    goto :goto_19

    :cond_70
    move-object/from16 v27, v6

    :cond_71
    :goto_19
    move-object/from16 v6, v40

    if-lez v5, :cond_72

    invoke-virtual {v7, v6}, Lox;->i(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lwt;->b(I)V

    mul-int/lit8 v8, v5, 0x2

    const/16 v21, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v5, :cond_72

    iget-object v11, v0, Lto1;->b:[I

    aget v11, v11, v8

    invoke-virtual {v1, v11}, Lwt;->b(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_72
    if-eqz v42, :cond_73

    iget v5, v7, Lox;->xwzp:I

    and-int v5, v5, v16

    const/16 v8, 0x31

    if-lt v5, v8, :cond_74

    if-eqz v28, :cond_73

    goto :goto_1b

    :cond_73
    const/4 v8, 0x0

    goto :goto_1c

    :cond_74
    :goto_1b
    invoke-virtual {v7, v3}, Lox;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    :goto_1c
    if-eqz v24, :cond_75

    invoke-virtual {v7, v14}, Lox;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    invoke-virtual {v1, v8}, Lwt;->mpow(I)V

    :cond_75
    if-eqz v4, :cond_76

    invoke-virtual {v7, v13}, Lox;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lwt;->mpow(I)V

    invoke-virtual {v7, v4}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    :cond_76
    iget-object v4, v0, Lto1;->y:Lwt;

    if-eqz v4, :cond_77

    move-object/from16 v4, v33

    invoke-virtual {v7, v4}, Lox;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    iget-object v5, v0, Lto1;->y:Lwt;

    iget v5, v5, Lwt;->nvkl:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Lwt;->mpow(I)V

    iget v5, v0, Lto1;->x:I

    invoke-virtual {v1, v5}, Lwt;->bgdu(I)V

    iget-object v5, v0, Lto1;->y:Lwt;

    iget-object v8, v5, Lwt;->rqym:[B

    iget v5, v5, Lwt;->nvkl:I

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v11, v5}, Lwt;->cjea([BII)V

    goto :goto_1d

    :cond_77
    move-object/from16 v4, v33

    :goto_1d
    iget-object v5, v0, Lto1;->c:Lwt;

    if-eqz v5, :cond_78

    move-object/from16 v11, v35

    invoke-virtual {v7, v11}, Lox;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    iget-object v5, v0, Lto1;->c:Lwt;

    iget v5, v5, Lwt;->nvkl:I

    invoke-virtual {v1, v5}, Lwt;->mpow(I)V

    iget-object v5, v0, Lto1;->c:Lwt;

    iget-object v8, v5, Lwt;->rqym:[B

    iget v5, v5, Lwt;->nvkl:I

    move-object/from16 v33, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v4, v5}, Lwt;->cjea([BII)V

    goto :goto_1e

    :cond_78
    move-object/from16 v33, v4

    move-object/from16 v11, v35

    :goto_1e
    iget-object v4, v0, Lto1;->d:Lzg;

    if-eqz v4, :cond_79

    invoke-virtual {v7, v12}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget-object v4, v0, Lto1;->d:Lzg;

    invoke-virtual {v4, v1}, Lzg;->nvkl(Lwt;)V

    :cond_79
    iget-object v4, v0, Lto1;->e:Lzg;

    if-eqz v4, :cond_7a

    invoke-virtual {v7, v15}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget-object v4, v0, Lto1;->e:Lzg;

    invoke-virtual {v4, v1}, Lzg;->nvkl(Lwt;)V

    :cond_7a
    iget-object v4, v0, Lto1;->f:Lzg;

    if-eqz v4, :cond_7b

    invoke-virtual {v7, v10}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget-object v4, v0, Lto1;->f:Lzg;

    invoke-virtual {v4, v1}, Lzg;->nvkl(Lwt;)V

    :cond_7b
    iget-object v4, v0, Lto1;->g:Lzg;

    if-eqz v4, :cond_7c

    invoke-virtual {v7, v9}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    iget-object v4, v0, Lto1;->g:Lzg;

    invoke-virtual {v4, v1}, Lzg;->nvkl(Lwt;)V

    :cond_7c
    iget-object v4, v0, Lto1;->h:[Lzg;

    if-eqz v4, :cond_7d

    move-object/from16 v4, v30

    invoke-virtual {v7, v4}, Lox;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lwt;->b(I)V

    iget-object v5, v0, Lto1;->h:[Lzg;

    iget v8, v0, Lto1;->j:I

    invoke-static {v5, v8, v1}, Lzg;->tfhs([Lzg;ILwt;)V

    goto :goto_1f

    :cond_7d
    move-object/from16 v4, v30

    :goto_1f
    iget-object v5, v0, Lto1;->i:[Lzg;

    if-eqz v5, :cond_7e

    move-object/from16 v5, v29

    invoke-virtual {v7, v5}, Lox;->i(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Lwt;->b(I)V

    iget-object v7, v0, Lto1;->i:[Lzg;

    iget v8, v0, Lto1;->j:I

    invoke-static {v7, v8, v1}, Lzg;->tfhs([Lzg;ILwt;)V

    goto :goto_20

    :cond_7e
    move-object/from16 v5, v29

    :goto_20
    iget-object v7, v0, Lto1;->k:Lx3;

    if-eqz v7, :cond_7f

    iget-object v8, v0, Lto1;->rqym:Lox;

    invoke-virtual {v7, v8, v1}, Lx3;->e(Lox;Lwt;)V

    .line 14
    :cond_7f
    iget-object v0, v0, Lso1;->xwzp:Lto1;

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v40, v6

    move-object/from16 v35, v11

    move-object/from16 v6, v27

    goto/16 :goto_12

    :cond_80
    move/from16 v0, v39

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->x:Lwt;

    if-eqz v0, :cond_81

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->x:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    const/16 v21, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    iget v0, v2, Lox;->w:I

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->x:Lwt;

    iget-object v4, v0, Lwt;->rqym:[B

    iget v0, v0, Lwt;->nvkl:I

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v0}, Lwt;->cjea([BII)V

    :cond_81
    iget v0, v2, Lox;->h:I

    if-eqz v0, :cond_82

    invoke-virtual {v2, v13}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    iget v4, v2, Lox;->h:I

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    goto :goto_21

    :cond_82
    const/4 v0, 0x2

    :goto_21
    iget v4, v2, Lox;->l:I

    if-eqz v4, :cond_83

    move-object/from16 v4, v34

    invoke-virtual {v2, v4}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    iget v0, v2, Lox;->l:I

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    :cond_83
    iget-object v0, v2, Lox;->m:Lwt;

    if-eqz v0, :cond_84

    iget v0, v0, Lwt;->nvkl:I

    move-object/from16 v4, v38

    invoke-virtual {v2, v4}, Lox;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Lwt;->b(I)V

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    iget-object v4, v2, Lox;->m:Lwt;

    iget-object v4, v4, Lwt;->rqym:[B

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v0}, Lwt;->cjea([BII)V

    :cond_84
    iget v0, v2, Lox;->n:I

    const/4 v4, 0x4

    if-eqz v0, :cond_85

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    invoke-virtual {v1, v4}, Lwt;->mpow(I)V

    iget v0, v2, Lox;->n:I

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget v0, v2, Lox;->o:I

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    :cond_85
    iget v0, v2, Lox;->e:I

    and-int v0, v0, v17

    if-eqz v0, :cond_86

    invoke-virtual {v2, v14}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lwt;->mpow(I)V

    :cond_86
    iget v0, v2, Lox;->e:I

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_88

    iget v5, v2, Lox;->xwzp:I

    and-int v5, v5, v16

    const/16 v8, 0x31

    if-lt v5, v8, :cond_87

    and-int v0, v0, v18

    if-eqz v0, :cond_88

    :cond_87
    invoke-virtual {v2, v3}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lwt;->mpow(I)V

    :cond_88
    iget-object v0, v2, Lox;->v:Lwt;

    if-eqz v0, :cond_89

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->v:Lwt;

    iget v0, v0, Lwt;->nvkl:I

    const/16 v21, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lwt;->mpow(I)V

    iget v0, v2, Lox;->u:I

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->v:Lwt;

    iget-object v3, v0, Lwt;->rqym:[B

    iget v0, v0, Lwt;->nvkl:I

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v0}, Lwt;->cjea([BII)V

    :cond_89
    iget-object v0, v2, Lox;->p:Lzg;

    if-eqz v0, :cond_8a

    invoke-virtual {v2, v12}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->p:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_8a
    iget-object v0, v2, Lox;->q:Lzg;

    if-eqz v0, :cond_8b

    invoke-virtual {v2, v15}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->q:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_8b
    iget-object v0, v2, Lox;->r:Lzg;

    if-eqz v0, :cond_8c

    invoke-virtual {v2, v10}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->r:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_8c
    iget-object v0, v2, Lox;->s:Lzg;

    if-eqz v0, :cond_8d

    invoke-virtual {v2, v9}, Lox;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lwt;->b(I)V

    iget-object v0, v2, Lox;->s:Lzg;

    invoke-virtual {v0, v1}, Lzg;->nvkl(Lwt;)V

    :cond_8d
    iget-object v0, v2, Lox;->t:Lx3;

    if-eqz v0, :cond_8e

    invoke-virtual {v0, v2, v1}, Lx3;->e(Lox;Lwt;)V

    :cond_8e
    iget-boolean v0, v2, Lox;->E:Z

    if-eqz v0, :cond_96

    move-object/from16 v0, v19

    iput-object v0, v2, Lox;->p:Lzg;

    iput-object v0, v2, Lox;->q:Lzg;

    iput-object v0, v2, Lox;->t:Lx3;

    const/4 v6, 0x0

    iput v6, v2, Lox;->u:I

    iput-object v0, v2, Lox;->v:Lwt;

    iput v6, v2, Lox;->w:I

    iput-object v0, v2, Lox;->x:Lwt;

    iput-object v0, v2, Lox;->y:Lpl0;

    iput-object v0, v2, Lox;->z:Lpl0;

    iput-object v0, v2, Lox;->A:Lto1;

    iput-object v0, v2, Lox;->B:Lto1;

    iput-boolean v6, v2, Lox;->C:Z

    move/from16 v0, v32

    iput-boolean v0, v2, Lox;->D:Z

    iput-boolean v6, v2, Lox;->E:Z

    new-instance v0, Lne;

    iget-object v1, v1, Lwt;->rqym:[B

    array-length v3, v1

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lne;->tfhs:Ljava/lang/Object;

    move/from16 v3, v31

    invoke-virtual {v0, v3}, Lne;->m(I)S

    move-result v5

    const/16 v3, 0x34

    if-gt v5, v3, :cond_95

    move/from16 v3, v20

    invoke-virtual {v0, v3}, Lne;->o(I)I

    move-result v3

    new-array v5, v3, [I

    iput-object v5, v0, Lne;->xwzp:Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/String;

    iput-object v5, v0, Lne;->bgdu:Ljava/lang/Object;

    const/16 v5, 0xa

    move v7, v6

    move v6, v5

    const/4 v5, 0x1

    :goto_22
    if-ge v5, v3, :cond_94

    iget-object v8, v0, Lne;->xwzp:Ljava/lang/Object;

    check-cast v8, [I

    add-int/lit8 v9, v6, 0x1

    aput v9, v8, v5

    aget-byte v8, v1, v6

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eq v8, v11, :cond_92

    const/16 v9, 0xf

    if-eq v8, v9, :cond_91

    const/4 v9, 0x5

    move/from16 v11, v22

    if-eq v8, v11, :cond_90

    if-eq v8, v10, :cond_90

    if-eq v8, v4, :cond_90

    const/4 v12, 0x6

    if-eq v8, v9, :cond_8f

    if-eq v8, v12, :cond_8f

    packed-switch v8, :pswitch_data_0

    goto :goto_23

    :cond_8f
    add-int/lit8 v5, v5, 0x1

    const/16 v10, 0x9

    goto :goto_23

    :cond_90
    const/4 v12, 0x6

    :pswitch_0
    move v10, v9

    goto :goto_23

    :cond_91
    move/from16 v11, v22

    const/4 v12, 0x6

    move v10, v4

    goto :goto_23

    :cond_92
    move/from16 v11, v22

    const/4 v12, 0x6

    invoke-virtual {v0, v9}, Lne;->o(I)I

    move-result v8

    add-int/2addr v10, v8

    if-le v10, v7, :cond_93

    move v7, v10

    :cond_93
    :goto_23
    add-int/2addr v6, v10

    const/16 v32, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v22, v11

    goto :goto_22

    :cond_94
    iput v7, v0, Lne;->rqym:I

    iput v6, v0, Lne;->nvkl:I

    .line 16
    invoke-virtual {v0, v2}, Lne;->a(Lox;)V

    invoke-virtual {v2}, Lox;->j()[B

    move-result-object v0

    return-object v0

    .line 17
    :cond_95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 18
    :cond_96
    iget-object v0, v1, Lwt;->rqym:[B

    return-object v0

    :cond_97
    const-string v0, "Class file too large!"

    invoke-static {v0}, Ls30;->q(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lox;->xwzp:I

    .line 2
    .line 3
    iput p2, p0, Lox;->e:I

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lox;->b(Ljava/lang/String;)Ld81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Ld81;->xwzp:I

    .line 10
    .line 11
    iput p1, p0, Lox;->f:I

    .line 12
    .line 13
    iput-object p3, p0, Lox;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Lox;->i(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lox;->h:I

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    move p2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p5}, Lox;->b(Ljava/lang/String;)Ld81;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget p2, p2, Ld81;->xwzp:I

    .line 33
    .line 34
    :goto_0
    iput p2, p0, Lox;->i:I

    .line 35
    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    array-length p2, p6

    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    array-length p2, p6

    .line 42
    iput p2, p0, Lox;->j:I

    .line 43
    .line 44
    new-array p2, p2, [I

    .line 45
    .line 46
    iput-object p2, p0, Lox;->k:[I

    .line 47
    .line 48
    :goto_1
    iget p2, p0, Lox;->j:I

    .line 49
    .line 50
    if-ge p1, p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lox;->k:[I

    .line 53
    .line 54
    aget-object p3, p6, p1

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lox;->b(Ljava/lang/String;)Ld81;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget p3, p3, Ld81;->xwzp:I

    .line 61
    .line 62
    aput p3, p2, p1

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void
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
.end method

.method public final l(Ljava/lang/String;Z)Lzg;
    .locals 6

    .line 1
    new-instance v3, Lwt;

    .line 2
    .line 3
    invoke-direct {v3}, Lwt;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lox;->i(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzg;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v5, 0x2

    .line 21
    move-object v4, v3

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lzg;-><init>(Lox;ZLwt;Lwt;I)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lox;->p:Lzg;

    .line 29
    .line 30
    iput-object p0, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, v1, Lox;->p:Lzg;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object p0, v1, Lox;->q:Lzg;

    .line 36
    .line 37
    iput-object p0, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, v1, Lox;->q:Lzg;

    .line 40
    .line 41
    return-object v0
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

.method public final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lto1;
    .locals 9

    .line 1
    new-instance v0, Lto1;

    .line 2
    .line 3
    iget-boolean v7, p0, Lox;->C:Z

    .line 4
    .line 5
    iget-boolean v8, p0, Lox;->D:Z

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v0 .. v8}, Lto1;-><init>(Lox;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
.end method

.method public final mpow(Ld81;)Ld81;
    .locals 6

    .line 1
    iget-object p0, p0, Lox;->tfhs:[Ld81;

    .line 2
    .line 3
    iget v0, p1, Ld81;->a:I

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    rem-int/2addr v0, v1

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    iget v0, p0, Ld81;->rqym:I

    .line 12
    .line 13
    iget v1, p1, Ld81;->rqym:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v1, v0, :cond_3

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    packed-switch v1, :pswitch_data_1

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ld81;->bgdu:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Ld81;->bgdu:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Ld81;->cjea:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Ld81;->cjea:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Ld81;->mpow:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Ld81;->mpow:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    iget v1, p0, Ld81;->nvkl:I

    .line 73
    .line 74
    iget v2, p1, Ld81;->nvkl:I

    .line 75
    .line 76
    if-ne v1, v2, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Ld81;->bgdu:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Ld81;->bgdu:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    iget-wide v1, p0, Ld81;->tfhs:J

    .line 90
    .line 91
    iget-wide v4, p1, Ld81;->tfhs:J

    .line 92
    .line 93
    cmp-long v1, v1, v4

    .line 94
    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    iget v1, p0, Ld81;->nvkl:I

    .line 99
    .line 100
    iget v2, p1, Ld81;->nvkl:I

    .line 101
    .line 102
    if-ne v1, v2, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-wide v1, p0, Ld81;->tfhs:J

    .line 106
    .line 107
    iget-wide v4, p1, Ld81;->tfhs:J

    .line 108
    .line 109
    cmp-long v1, v1, v4

    .line 110
    .line 111
    if-nez v1, :cond_0

    .line 112
    .line 113
    iget-object v1, p0, Ld81;->bgdu:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p1, Ld81;->bgdu:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    iget-object v1, p0, Ld81;->cjea:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p1, Ld81;->cjea:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v1, p0, Ld81;->bgdu:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, p1, Ld81;->bgdu:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    iget-object v1, p0, Ld81;->cjea:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p1, Ld81;->cjea:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    :pswitch_3
    iget-object v0, p0, Ld81;->bgdu:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p1, Ld81;->bgdu:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :goto_1
    if-nez v0, :cond_5

    .line 164
    .line 165
    :cond_4
    iget-object p0, p0, Ld81;->b:Ld81;

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_5
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

.method public final n(ILwt;Ljava/lang/String;Z)Lzg;
    .locals 6

    .line 1
    new-instance v3, Lwt;

    .line 2
    .line 3
    invoke-direct {v3}, Lwt;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v3}, Lzg;->rqym(ILwt;Lwt;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lox;->i(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lzg;

    .line 21
    .line 22
    iget p1, v3, Lwt;->nvkl:I

    .line 23
    .line 24
    add-int/lit8 v5, p1, -0x2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    move-object v4, v3

    .line 28
    move-object v1, p0

    .line 29
    invoke-direct/range {v0 .. v5}, Lzg;-><init>(Lox;ZLwt;Lwt;I)V

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    iget-object p0, v1, Lox;->r:Lzg;

    .line 35
    .line 36
    iput-object p0, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, v1, Lox;->r:Lzg;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object p0, v1, Lox;->s:Lzg;

    .line 42
    .line 43
    iput-object p0, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v1, Lox;->s:Lzg;

    .line 46
    .line 47
    return-object v0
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final nvkl(F)Ld81;
    .locals 3

    .line 1
    iget-object v0, p0, Lox;->cjea:Ld81;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iput v1, v0, Ld81;->rqym:I

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, v0, Ld81;->nvkl:I

    .line 11
    .line 12
    iget v2, v0, Ld81;->rqym:I

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    add-int/2addr v2, p1

    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-int/2addr p1, v2

    .line 20
    iput p1, v0, Ld81;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lox;->nvkl:Lwt;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lwt;->bgdu(I)V

    .line 31
    .line 32
    .line 33
    iget v1, v0, Ld81;->nvkl:I

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lwt;->mpow(I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ld81;

    .line 39
    .line 40
    iget v1, p0, Lox;->rqym:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Lox;->rqym:I

    .line 45
    .line 46
    invoke-direct {p1, v1, v0}, Ld81;-><init>(ILd81;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object p1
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

.method public final rqym(D)Ld81;
    .locals 4

    .line 1
    iget-object v0, p0, Lox;->cjea:Ld81;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iput v1, v0, Ld81;->rqym:I

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iput-wide v2, v0, Ld81;->tfhs:J

    .line 11
    .line 12
    iget v2, v0, Ld81;->rqym:I

    .line 13
    .line 14
    double-to-int p1, p1

    .line 15
    add-int/2addr v2, p1

    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-int/2addr p1, v2

    .line 20
    iput p1, v0, Ld81;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lox;->nvkl:Lwt;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lwt;->bgdu(I)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, v0, Ld81;->tfhs:J

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lwt;->a(J)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ld81;

    .line 39
    .line 40
    iget p2, p0, Lox;->rqym:I

    .line 41
    .line 42
    invoke-direct {p1, p2, v0}, Ld81;-><init>(ILd81;)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lox;->rqym:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    iput p2, p0, Lox;->rqym:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p1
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

.method public final tfhs(I)Ld81;
    .locals 4

    .line 1
    iget-object v0, p0, Lox;->cjea:Ld81;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, v0, Ld81;->rqym:I

    .line 5
    .line 6
    iput p1, v0, Ld81;->nvkl:I

    .line 7
    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    add-int v3, v1, p1

    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    iput v2, v0, Ld81;->a:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lox;->nvkl:Lwt;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lwt;->bgdu(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lwt;->mpow(I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ld81;

    .line 31
    .line 32
    iget v1, p0, Lox;->rqym:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lox;->rqym:I

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Ld81;-><init>(ILd81;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lox;->e(Ld81;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    return-object v2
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
.end method

.method public final xwzp(ILjava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lox;->cjea:Ld81;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iput v1, v0, Ld81;->rqym:I

    .line 6
    .line 7
    iput p1, v0, Ld81;->nvkl:I

    .line 8
    .line 9
    iput-object p2, v0, Ld81;->bgdu:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v1

    .line 16
    add-int/2addr p2, p1

    .line 17
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, p2

    .line 21
    iput p1, v0, Ld81;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lox;->mpow(Ld81;)Ld81;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lox;->g()Ld81;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    iget p0, p1, Ld81;->xwzp:I

    .line 34
    .line 35
    return p0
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
