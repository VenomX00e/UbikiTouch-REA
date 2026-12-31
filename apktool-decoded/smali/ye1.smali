.class public final Lye1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lwo2;


# static fields
.field public static final v:Lju0;


# instance fields
.field public a:Lue1;

.field public b:Z

.field public final c:Lax;

.field public final cjea:Lm90;

.field public final d:Lz12;

.field public final e:Lhk1;

.field public f:F

.field public final g:Lsi;

.field public final h:Z

.field public i:Loc1;

.field public final j:Lwe1;

.field public final k:Lxn;

.field public final l:Lyo0;

.field public final m:Lts;

.field public mpow:Z

.field public final n:Lde1;

.field public final o:Lfb0;

.field public final p:Lae1;

.field public final q:Lps1;

.field public final r:Lz12;

.field public final s:Lz12;

.field public final t:Lps1;

.field public final u:Lju0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly6;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld0;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ld0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lj;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3, v0}, Lj;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, v1}, Lub3;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lju0;

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lye1;->v:Lju0;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(II)V
    .locals 10

    .line 1
    new-instance v0, Lm90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lm90;->xwzp:I

    .line 8
    .line 9
    iput v1, v0, Lm90;->tfhs:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lye1;->cjea:Lm90;

    .line 15
    .line 16
    new-instance v0, Lax;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lw12;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lw12;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lax;->rqym:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lw12;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lw12;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lax;->nvkl:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lxd1;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lxd1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v0, Lax;->bgdu:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, p0, Lye1;->c:Lax;

    .line 43
    .line 44
    sget-object p2, Laf1;->xwzp:Lue1;

    .line 45
    .line 46
    sget-object v0, Lyk2;->m:Lyk2;

    .line 47
    .line 48
    new-instance v1, Lz12;

    .line 49
    .line 50
    invoke-direct {v1, p2, v0}, Lz12;-><init>(Ljava/lang/Object;Lyk2;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lye1;->d:Lz12;

    .line 54
    .line 55
    new-instance p2, Lhk1;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {p2, v1}, Lhk1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lye1;->e:Lhk1;

    .line 62
    .line 63
    new-instance p2, Li;

    .line 64
    .line 65
    const/16 v1, 0x18

    .line 66
    .line 67
    invoke-direct {p2, v1, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lsi;

    .line 71
    .line 72
    invoke-direct {v1, p2}, Lsi;-><init>(Li;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lye1;->g:Lsi;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    iput-boolean p2, p0, Lye1;->h:Z

    .line 79
    .line 80
    new-instance v1, Lwe1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lwe1;-><init>(Lye1;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lye1;->j:Lwe1;

    .line 86
    .line 87
    new-instance v1, Lxn;

    .line 88
    .line 89
    invoke-direct {v1}, Lxn;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lye1;->k:Lxn;

    .line 93
    .line 94
    new-instance v1, Lyo0;

    .line 95
    .line 96
    invoke-direct {v1, p2}, Lyo0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lye1;->l:Lyo0;

    .line 100
    .line 101
    new-instance v1, Lts;

    .line 102
    .line 103
    invoke-direct {v1, p2}, Lts;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lye1;->m:Lts;

    .line 107
    .line 108
    new-instance p2, Lde1;

    .line 109
    .line 110
    new-instance v1, Lvb;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lvb;-><init>(Lye1;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v1}, Lde1;-><init>(Lvb;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lye1;->n:Lde1;

    .line 119
    .line 120
    new-instance p1, Lfb0;

    .line 121
    .line 122
    const/16 p2, 0x1c

    .line 123
    .line 124
    invoke-direct {p1, p2, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lye1;->o:Lfb0;

    .line 128
    .line 129
    new-instance p1, Lae1;

    .line 130
    .line 131
    invoke-direct {p1}, Lae1;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lye1;->p:Lae1;

    .line 135
    .line 136
    new-instance p1, Lz12;

    .line 137
    .line 138
    sget-object p2, Lwc3;->xwzp:Lwc3;

    .line 139
    .line 140
    invoke-direct {p1, p2, v0}, Lz12;-><init>(Ljava/lang/Object;Lyk2;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lye1;->q:Lps1;

    .line 144
    .line 145
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p1}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Lye1;->r:Lz12;

    .line 152
    .line 153
    invoke-static {p1}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lye1;->s:Lz12;

    .line 158
    .line 159
    new-instance p1, Lz12;

    .line 160
    .line 161
    invoke-direct {p1, p2, v0}, Lz12;-><init>(Ljava/lang/Object;Lyk2;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lye1;->t:Lps1;

    .line 165
    .line 166
    new-instance p1, Lju0;

    .line 167
    .line 168
    const/4 p2, 0x6

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-direct {p1, p2, v0}, Lju0;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lsc;->i:Lja3;

    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v1, Llg;

    .line 181
    .line 182
    iget-object p2, v2, Lja3;->xwzp:Lcy0;

    .line 183
    .line 184
    invoke-interface {p2, v3}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    move-object v4, p2

    .line 189
    check-cast v4, Ltg;

    .line 190
    .line 191
    const-wide/high16 v5, -0x8000000000000000L

    .line 192
    .line 193
    const-wide/high16 v7, -0x8000000000000000L

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct/range {v1 .. v9}, Llg;-><init>(Lja3;Ljava/lang/Object;Ltg;JJZ)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p1, Lju0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p1, p0, Lye1;->u:Lju0;

    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final a(FLue1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lye1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lue1;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lye1;->cjea:Lm90;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lm90;->xwzp(Lue1;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Lue1;->h:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Lm90;->xwzp:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Lm90;->nvkl:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lm90;->xwzp:I

    .line 43
    .line 44
    iget-object v3, v1, Lm90;->rqym:Lce1;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Lce1;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    iput-object v3, v1, Lm90;->rqym:Lce1;

    .line 53
    .line 54
    :cond_2
    iput-boolean v0, v1, Lm90;->nvkl:Z

    .line 55
    .line 56
    iput v2, v1, Lm90;->xwzp:I

    .line 57
    .line 58
    iget-object p0, p0, Lye1;->o:Lfb0;

    .line 59
    .line 60
    invoke-static {p0, v2}, Lfb0;->nvkl(Lfb0;I)Lce1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Lm90;->rqym:Lce1;

    .line 65
    .line 66
    :cond_3
    iget-object p0, p2, Lue1;->e:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lve1;

    .line 75
    .line 76
    iget v0, p2, Lue1;->k:I

    .line 77
    .line 78
    iget v2, p0, Lve1;->c:I

    .line 79
    .line 80
    iget p0, p0, Lve1;->d:I

    .line 81
    .line 82
    add-int/2addr v2, p0

    .line 83
    add-int/2addr v2, v0

    .line 84
    iget p0, p2, Lue1;->g:I

    .line 85
    .line 86
    sub-int/2addr v2, p0

    .line 87
    int-to-float p0, v2

    .line 88
    neg-float p2, p1

    .line 89
    cmpg-float p0, p0, p2

    .line 90
    .line 91
    if-gez p0, :cond_5

    .line 92
    .line 93
    iget-object p0, v1, Lm90;->rqym:Lce1;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-interface {p0}, Lce1;->tfhs()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lve1;

    .line 106
    .line 107
    iget p2, p2, Lue1;->f:I

    .line 108
    .line 109
    iget p0, p0, Lve1;->c:I

    .line 110
    .line 111
    sub-int/2addr p2, p0

    .line 112
    int-to-float p0, p2

    .line 113
    cmpg-float p0, p0, p1

    .line 114
    .line 115
    if-gez p0, :cond_5

    .line 116
    .line 117
    iget-object p0, v1, Lm90;->rqym:Lce1;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Lce1;->tfhs()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    iput p1, v1, Lm90;->bgdu:F

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final bgdu(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lye1;->g:Lsi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsi;->bgdu(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cjea(Lue1;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lsc;->i:Lja3;

    .line 6
    .line 7
    iget-object v3, v1, Lue1;->e:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v1, Lue1;->h:I

    .line 10
    .line 11
    iget v5, v1, Lue1;->rqym:I

    .line 12
    .line 13
    iget-object v6, v1, Lue1;->xwzp:Lve1;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v0, Lye1;->n:Lde1;

    .line 20
    .line 21
    iput v7, v8, Lde1;->bgdu:I

    .line 22
    .line 23
    const/16 v7, 0x3c

    .line 24
    .line 25
    iget-object v8, v0, Lye1;->u:Lju0;

    .line 26
    .line 27
    iget-object v9, v0, Lye1;->c:Lax;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    iget-boolean v12, v0, Lye1;->mpow:Z

    .line 34
    .line 35
    if-eqz v12, :cond_4

    .line 36
    .line 37
    iput-object v1, v0, Lye1;->a:Lue1;

    .line 38
    .line 39
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lax2;->bgdu()Lcy0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v3, v11

    .line 52
    :goto_0
    invoke-static {v1}, Lpl2;->cjea(Lax2;)Lax2;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :try_start_0
    iget-object v0, v8, Lju0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llg;

    .line 59
    .line 60
    iget-object v0, v0, Llg;->mpow:Lz12;

    .line 61
    .line 62
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpg-float v0, v0, v10

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget v0, v6, Lve1;->xwzp:I

    .line 80
    .line 81
    iget-object v6, v9, Lax;->rqym:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lw12;

    .line 84
    .line 85
    invoke-virtual {v6}, Lw12;->q()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ne v0, v6, :cond_3

    .line 90
    .line 91
    iget-object v0, v9, Lax;->nvkl:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lw12;

    .line 94
    .line 95
    invoke-virtual {v0}, Lw12;->q()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v5, v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v8, Lju0;->mpow:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lgz2;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v0, Llg;

    .line 111
    .line 112
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v0, v2, v5, v11, v7}, Llg;-><init>(Lja3;Ljava/lang/Object;Ltg;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v8, Lju0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    invoke-static {v1, v4, v3}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    invoke-static {v1, v4, v3}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    const/4 v12, 0x1

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iput-boolean v12, v0, Lye1;->mpow:Z

    .line 136
    .line 137
    :cond_5
    if-eqz v6, :cond_6

    .line 138
    .line 139
    iget v14, v6, Lve1;->xwzp:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 v14, 0x0

    .line 143
    :goto_3
    if-nez v14, :cond_8

    .line 144
    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v14, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    move v14, v12

    .line 151
    :goto_5
    iget-object v15, v0, Lye1;->s:Lz12;

    .line 152
    .line 153
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v15, v14}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v14, v1, Lue1;->nvkl:Z

    .line 161
    .line 162
    iget-object v15, v0, Lye1;->r:Lz12;

    .line 163
    .line 164
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v15, v14}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v14, v0, Lye1;->f:F

    .line 172
    .line 173
    iget v15, v1, Lue1;->tfhs:F

    .line 174
    .line 175
    sub-float/2addr v14, v15

    .line 176
    iput v14, v0, Lye1;->f:F

    .line 177
    .line 178
    iget-object v14, v0, Lye1;->d:Lz12;

    .line 179
    .line 180
    invoke-virtual {v14, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "scrollOffset should be non-negative"

    .line 184
    .line 185
    if-eqz p3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    int-to-float v0, v5

    .line 191
    cmpl-float v0, v0, v10

    .line 192
    .line 193
    if-ltz v0, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {v14}, Lx61;->nvkl(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    iget-object v0, v9, Lax;->nvkl:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lw12;

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lw12;->r(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lve1;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move/from16 v17, v10

    .line 219
    .line 220
    move-object/from16 v10, v16

    .line 221
    .line 222
    check-cast v10, Lve1;

    .line 223
    .line 224
    const-wide/16 v18, -0x1

    .line 225
    .line 226
    if-eqz v15, :cond_b

    .line 227
    .line 228
    iget v15, v15, Lve1;->xwzp:I

    .line 229
    .line 230
    move-object/from16 v20, v14

    .line 231
    .line 232
    int-to-long v13, v15

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    move-object/from16 v20, v14

    .line 235
    .line 236
    move-wide/from16 v13, v18

    .line 237
    .line 238
    :goto_7
    const-string v15, "firstVisibleItem:index"

    .line 239
    .line 240
    invoke-static {v13, v14, v15}, Lum1;->M(JLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eqz v10, :cond_c

    .line 244
    .line 245
    iget v10, v10, Lve1;->xwzp:I

    .line 246
    .line 247
    int-to-long v13, v10

    .line 248
    goto :goto_8

    .line 249
    :cond_c
    move-wide/from16 v13, v18

    .line 250
    .line 251
    :goto_8
    const-string v10, "lastVisibleItem:index"

    .line 252
    .line 253
    invoke-static {v13, v14, v10}, Lum1;->M(JLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    iget-object v10, v6, Lve1;->mpow:Ljava/lang/Object;

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_d
    move-object v10, v11

    .line 265
    :goto_9
    iput-object v10, v9, Lax;->tfhs:Ljava/lang/Object;

    .line 266
    .line 267
    iget-boolean v10, v9, Lax;->xwzp:Z

    .line 268
    .line 269
    if-nez v10, :cond_e

    .line 270
    .line 271
    if-lez v4, :cond_11

    .line 272
    .line 273
    :cond_e
    iput-boolean v12, v9, Lax;->xwzp:Z

    .line 274
    .line 275
    int-to-float v10, v5

    .line 276
    cmpl-float v10, v10, v17

    .line 277
    .line 278
    if-ltz v10, :cond_f

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_f
    invoke-static/range {v20 .. v20}, Lx61;->nvkl(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_a
    if-eqz v6, :cond_10

    .line 285
    .line 286
    iget v6, v6, Lve1;->xwzp:I

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    const/4 v6, 0x0

    .line 290
    :goto_b
    invoke-virtual {v9, v6, v5}, Lax;->bgdu(II)V

    .line 291
    .line 292
    .line 293
    :cond_11
    iget-boolean v5, v0, Lye1;->h:Z

    .line 294
    .line 295
    if-eqz v5, :cond_17

    .line 296
    .line 297
    iget-object v5, v0, Lye1;->cjea:Lm90;

    .line 298
    .line 299
    iget v6, v5, Lm90;->xwzp:I

    .line 300
    .line 301
    iget-boolean v9, v5, Lm90;->nvkl:Z

    .line 302
    .line 303
    const/4 v10, -0x1

    .line 304
    if-eq v6, v10, :cond_13

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-nez v13, :cond_13

    .line 311
    .line 312
    invoke-static {v1, v9}, Lm90;->xwzp(Lue1;Z)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eq v6, v9, :cond_13

    .line 317
    .line 318
    iput v10, v5, Lm90;->xwzp:I

    .line 319
    .line 320
    iget-object v6, v5, Lm90;->rqym:Lce1;

    .line 321
    .line 322
    if-eqz v6, :cond_12

    .line 323
    .line 324
    invoke-interface {v6}, Lce1;->cancel()V

    .line 325
    .line 326
    .line 327
    :cond_12
    iput-object v11, v5, Lm90;->rqym:Lce1;

    .line 328
    .line 329
    :cond_13
    iget v6, v5, Lm90;->tfhs:I

    .line 330
    .line 331
    if-eq v6, v10, :cond_16

    .line 332
    .line 333
    iget v9, v5, Lm90;->bgdu:F

    .line 334
    .line 335
    cmpg-float v9, v9, v17

    .line 336
    .line 337
    if-nez v9, :cond_14

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_14
    if-eq v6, v4, :cond_16

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_16

    .line 347
    .line 348
    iget v3, v5, Lm90;->bgdu:F

    .line 349
    .line 350
    cmpg-float v3, v3, v17

    .line 351
    .line 352
    if-gez v3, :cond_15

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_15
    const/4 v12, 0x0

    .line 356
    :goto_c
    invoke-static {v1, v12}, Lm90;->xwzp(Lue1;Z)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ltz v3, :cond_16

    .line 361
    .line 362
    if-ge v3, v4, :cond_16

    .line 363
    .line 364
    iput v3, v5, Lm90;->xwzp:I

    .line 365
    .line 366
    iget-object v0, v0, Lye1;->o:Lfb0;

    .line 367
    .line 368
    invoke-static {v0, v3}, Lfb0;->nvkl(Lfb0;I)Lce1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v5, Lm90;->rqym:Lce1;

    .line 373
    .line 374
    :cond_16
    :goto_d
    iput v4, v5, Lm90;->tfhs:I

    .line 375
    .line 376
    :cond_17
    :goto_e
    if-eqz p2, :cond_1c

    .line 377
    .line 378
    iget v0, v1, Lue1;->cjea:F

    .line 379
    .line 380
    iget-object v3, v1, Lue1;->b:Lha0;

    .line 381
    .line 382
    iget-object v1, v1, Lue1;->a:Ls50;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-interface {v3, v4}, Lha0;->k(F)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    cmpg-float v3, v0, v3

    .line 394
    .line 395
    if-gtz v3, :cond_18

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :cond_18
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_19

    .line 403
    .line 404
    invoke-virtual {v3}, Lax2;->bgdu()Lcy0;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    goto :goto_f

    .line 409
    :cond_19
    move-object v4, v11

    .line 410
    :goto_f
    invoke-static {v3}, Lpl2;->cjea(Lax2;)Lax2;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    :try_start_1
    iget-object v6, v8, Lju0;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v6, Llg;

    .line 417
    .line 418
    iget-object v6, v6, Llg;->mpow:Lz12;

    .line 419
    .line 420
    invoke-virtual {v6}, Lz12;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    iget-object v9, v8, Lju0;->mpow:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v9, Lgz2;

    .line 433
    .line 434
    if-eqz v9, :cond_1a

    .line 435
    .line 436
    invoke-virtual {v9, v11}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 437
    .line 438
    .line 439
    goto :goto_10

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    goto :goto_12

    .line 442
    :cond_1a
    :goto_10
    iget-object v9, v8, Lju0;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v9, Llg;

    .line 445
    .line 446
    iget-boolean v10, v9, Llg;->d:Z

    .line 447
    .line 448
    if-eqz v10, :cond_1b

    .line 449
    .line 450
    sub-float/2addr v6, v0

    .line 451
    invoke-static {v9, v6}, Lub3;->o(Llg;F)Llg;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v8, Lju0;->a:Ljava/lang/Object;

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1b
    new-instance v6, Llg;

    .line 459
    .line 460
    neg-float v0, v0

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {v6, v2, v0, v11, v7}, Llg;-><init>(Lja3;Ljava/lang/Object;Ltg;I)V

    .line 466
    .line 467
    .line 468
    iput-object v6, v8, Lju0;->a:Ljava/lang/Object;

    .line 469
    .line 470
    :goto_11
    new-instance v0, Lq80;

    .line 471
    .line 472
    const/4 v2, 0x2

    .line 473
    invoke-direct {v0, v8, v11, v2}, Lq80;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 474
    .line 475
    .line 476
    const/4 v2, 0x3

    .line 477
    invoke-static {v1, v11, v0, v2}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v8, Lju0;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 482
    .line 483
    invoke-static {v3, v5, v4}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 484
    .line 485
    .line 486
    goto :goto_13

    .line 487
    :goto_12
    invoke-static {v3, v5, v4}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1c
    :goto_13
    return-void
.end method

.method public final mpow()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lye1;->d:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final nvkl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lye1;->r:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final rqym()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lye1;->g:Lsi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsi;->rqym()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final tfhs(Lws1;Lqy0;Lu40;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lxe1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxe1;

    .line 11
    .line 12
    iget v3, v2, Lxe1;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxe1;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxe1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxe1;-><init>(Lye1;Lu40;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxe1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt50;->cjea:Lt50;

    .line 32
    .line 33
    iget v4, v2, Lxe1;->e:I

    .line 34
    .line 35
    sget-object v5, Lwc3;->xwzp:Lwc3;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lv30;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object v4, v2, Lxe1;->b:Lb23;

    .line 57
    .line 58
    check-cast v4, Lqy0;

    .line 59
    .line 60
    iget-object v8, v2, Lxe1;->a:Lws1;

    .line 61
    .line 62
    invoke-static {v1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v8

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lye1;->d:Lz12;

    .line 72
    .line 73
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Laf1;->xwzp:Lue1;

    .line 78
    .line 79
    if-ne v1, v4, :cond_c

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    iput-object v1, v2, Lxe1;->a:Lws1;

    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    check-cast v4, Lb23;

    .line 88
    .line 89
    iput-object v4, v2, Lxe1;->b:Lb23;

    .line 90
    .line 91
    iput v8, v2, Lxe1;->e:I

    .line 92
    .line 93
    iget-object v4, v0, Lye1;->k:Lxn;

    .line 94
    .line 95
    iget-object v9, v4, Lxn;->rqym:Lo00;

    .line 96
    .line 97
    if-nez v9, :cond_8

    .line 98
    .line 99
    new-instance v9, Lo00;

    .line 100
    .line 101
    invoke-direct {v9, v8}, Lfa1;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v7}, Lfa1;->G(Ly91;)V

    .line 105
    .line 106
    .line 107
    iput-object v9, v4, Lxn;->rqym:Lo00;

    .line 108
    .line 109
    iget-object v4, v4, Lxn;->xwzp:Lwn;

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    iget-boolean v10, v4, Lzp1;->l:Z

    .line 114
    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    iget-object v10, v4, Lwn;->n:Lxn;

    .line 118
    .line 119
    new-instance v11, Lcjea;

    .line 120
    .line 121
    const/4 v12, 0x5

    .line 122
    invoke-direct {v11, v4, v12, v10}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Llm3;->Z(Lda0;)Loc1;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget v12, v10, Loc1;->mpow:I

    .line 130
    .line 131
    invoke-static {v10}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lec;

    .line 136
    .line 137
    invoke-virtual {v10}, Lec;->getRectManager()Lyf2;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget-object v13, v10, Lyf2;->tfhs:Lh63;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v14, v13, Lh63;->xwzp:Lwr1;

    .line 147
    .line 148
    new-instance v15, Lg63;

    .line 149
    .line 150
    invoke-direct {v15, v13, v12, v4, v11}, Lg63;-><init>(Lh63;ILwn;Lcjea;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v12}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-nez v11, :cond_4

    .line 158
    .line 159
    invoke-virtual {v14, v12, v15}, Lwr1;->a(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v11, v15

    .line 163
    :cond_4
    check-cast v11, Lg63;

    .line 164
    .line 165
    if-eq v11, v15, :cond_6

    .line 166
    .line 167
    :goto_1
    iget-object v12, v11, Lg63;->tfhs:Lg63;

    .line 168
    .line 169
    if-eqz v12, :cond_5

    .line 170
    .line 171
    move-object v11, v12

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iput-object v15, v11, Lg63;->tfhs:Lg63;

    .line 174
    .line 175
    :cond_6
    iget-object v11, v4, Lzp1;->cjea:Lzp1;

    .line 176
    .line 177
    invoke-static {v11}, Llm3;->Z(Lda0;)Loc1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v11}, Lyf2;->tfhs(Loc1;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    iget-object v12, v10, Lyf2;->nvkl:Lqd;

    .line 188
    .line 189
    invoke-virtual {v10, v11}, Lyf2;->bgdu(Loc1;)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    iget-object v12, v12, Lqd;->mpow:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, [J

    .line 196
    .line 197
    add-int/2addr v11, v6

    .line 198
    aget-wide v13, v12, v11

    .line 199
    .line 200
    const-wide v16, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long v13, v13, v16

    .line 206
    .line 207
    const-wide/high16 v16, -0x7000000000000000L

    .line 208
    .line 209
    or-long v13, v13, v16

    .line 210
    .line 211
    aput-wide v13, v12, v11

    .line 212
    .line 213
    :cond_7
    iput-boolean v8, v10, Lyf2;->cjea:Z

    .line 214
    .line 215
    invoke-virtual {v10}, Lyf2;->d()V

    .line 216
    .line 217
    .line 218
    iput-object v15, v4, Lwn;->m:Lg63;

    .line 219
    .line 220
    :cond_8
    invoke-virtual {v9}, Lfa1;->D()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    instance-of v10, v4, Lr51;

    .line 225
    .line 226
    if-nez v10, :cond_a

    .line 227
    .line 228
    instance-of v8, v4, Lr00;

    .line 229
    .line 230
    if-nez v8, :cond_9

    .line 231
    .line 232
    invoke-static {v4}, Lsc;->X(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    check-cast v4, Lr00;

    .line 238
    .line 239
    iget-object v0, v4, Lr00;->xwzp:Ljava/lang/Throwable;

    .line 240
    .line 241
    throw v0

    .line 242
    :cond_a
    invoke-virtual {v9, v4}, Lfa1;->T(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ltz v4, :cond_8

    .line 247
    .line 248
    new-instance v4, Lca1;

    .line 249
    .line 250
    invoke-static {v2}, Lg80;->B(Lt40;)Lt40;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-direct {v4, v10, v9}, Lca1;-><init>(Lt40;Lo00;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ltu;->l()V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lgj2;

    .line 261
    .line 262
    invoke-direct {v10, v4}, Lgj2;-><init>(Lca1;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v8, v10}, Lp81;->E(Ly91;ZLba1;)Ldd0;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    new-instance v10, Lmu;

    .line 270
    .line 271
    invoke-direct {v10, v8, v9}, Lmu;-><init>(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v10}, Ltu;->p(Ltw1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ltu;->j()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v8, Lt50;->cjea:Lt50;

    .line 282
    .line 283
    :goto_2
    sget-object v8, Lt50;->cjea:Lt50;

    .line 284
    .line 285
    if-ne v4, v8, :cond_b

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_b
    move-object v4, v5

    .line 289
    :goto_3
    if-ne v4, v3, :cond_d

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    move-object/from16 v1, p1

    .line 293
    .line 294
    :cond_d
    move-object/from16 v4, p2

    .line 295
    .line 296
    :goto_4
    iput-object v7, v2, Lxe1;->a:Lws1;

    .line 297
    .line 298
    iput-object v7, v2, Lxe1;->b:Lb23;

    .line 299
    .line 300
    iput v6, v2, Lxe1;->e:I

    .line 301
    .line 302
    iget-object v0, v0, Lye1;->g:Lsi;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v4, v2}, Lsi;->tfhs(Lws1;Lqy0;Lu40;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v3, :cond_e

    .line 309
    .line 310
    :goto_5
    return-object v3

    .line 311
    :cond_e
    return-object v5
.end method

.method public final xwzp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lye1;->s:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
