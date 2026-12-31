.class public final Lep0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:I

.field public b:I

.field public bgdu:Z

.field public c:F

.field public cjea:I

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:I

.field public i:F

.field public j:I

.field public k:F

.field public l:I

.field public m:Lrt2;

.field public mpow:I

.field public n:I

.field public nvkl:Z

.field public o:I

.field public final p:Landroid/graphics/Rect;

.field public q:[I

.field public rqym:I

.field public tfhs:I

.field public xwzp:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Lep0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lep0;->rqym:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lep0;->nvkl:Z

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    iput v1, p0, Lep0;->tfhs:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lep0;->bgdu:Z

    .line 14
    .line 15
    iput v1, p0, Lep0;->cjea:I

    .line 16
    .line 17
    iput v1, p0, Lep0;->mpow:I

    .line 18
    .line 19
    iput v1, p0, Lep0;->a:I

    .line 20
    .line 21
    iput v1, p0, Lep0;->b:I

    .line 22
    .line 23
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 24
    .line 25
    iput v0, p0, Lep0;->c:F

    .line 26
    .line 27
    iput v1, p0, Lep0;->d:I

    .line 28
    .line 29
    iput v0, p0, Lep0;->e:F

    .line 30
    .line 31
    iput v1, p0, Lep0;->f:I

    .line 32
    .line 33
    iput v0, p0, Lep0;->g:F

    .line 34
    .line 35
    iput v1, p0, Lep0;->h:I

    .line 36
    .line 37
    iput v0, p0, Lep0;->i:F

    .line 38
    .line 39
    iput v1, p0, Lep0;->j:I

    .line 40
    .line 41
    iput v0, p0, Lep0;->k:F

    .line 42
    .line 43
    iput v1, p0, Lep0;->l:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lep0;->m:Lrt2;

    .line 47
    .line 48
    iput v1, p0, Lep0;->n:I

    .line 49
    .line 50
    iput v1, p0, Lep0;->o:I

    .line 51
    .line 52
    iput-object v0, p0, Lep0;->p:Landroid/graphics/Rect;

    .line 53
    .line 54
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->o:[I

    .line 55
    .line 56
    iput-object v0, p0, Lep0;->q:[I

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lep0;->xwzp:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 61
    .line 62
    iput-object v0, p0, Lep0;->xwzp:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 63
    .line 64
    iget v0, p1, Lep0;->rqym:I

    .line 65
    .line 66
    iput v0, p0, Lep0;->rqym:I

    .line 67
    .line 68
    iget-boolean v0, p1, Lep0;->nvkl:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lep0;->nvkl:Z

    .line 71
    .line 72
    iget v0, p1, Lep0;->tfhs:I

    .line 73
    .line 74
    iput v0, p0, Lep0;->tfhs:I

    .line 75
    .line 76
    iget-boolean v0, p1, Lep0;->bgdu:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lep0;->bgdu:Z

    .line 79
    .line 80
    iget v0, p1, Lep0;->cjea:I

    .line 81
    .line 82
    iput v0, p0, Lep0;->cjea:I

    .line 83
    .line 84
    iget v0, p1, Lep0;->mpow:I

    .line 85
    .line 86
    iput v0, p0, Lep0;->mpow:I

    .line 87
    .line 88
    iget v0, p1, Lep0;->a:I

    .line 89
    .line 90
    iput v0, p0, Lep0;->a:I

    .line 91
    .line 92
    iget v0, p1, Lep0;->b:I

    .line 93
    .line 94
    iput v0, p0, Lep0;->b:I

    .line 95
    .line 96
    iget v0, p1, Lep0;->c:F

    .line 97
    .line 98
    iput v0, p0, Lep0;->c:F

    .line 99
    .line 100
    iget v0, p1, Lep0;->d:I

    .line 101
    .line 102
    iput v0, p0, Lep0;->d:I

    .line 103
    .line 104
    iget v0, p1, Lep0;->e:F

    .line 105
    .line 106
    iput v0, p0, Lep0;->e:F

    .line 107
    .line 108
    iget v0, p1, Lep0;->f:I

    .line 109
    .line 110
    iput v0, p0, Lep0;->f:I

    .line 111
    .line 112
    iget v0, p1, Lep0;->g:F

    .line 113
    .line 114
    iput v0, p0, Lep0;->g:F

    .line 115
    .line 116
    iget v0, p1, Lep0;->h:I

    .line 117
    .line 118
    iput v0, p0, Lep0;->h:I

    .line 119
    .line 120
    iget v0, p1, Lep0;->i:F

    .line 121
    .line 122
    iput v0, p0, Lep0;->i:F

    .line 123
    .line 124
    iget v0, p1, Lep0;->j:I

    .line 125
    .line 126
    iput v0, p0, Lep0;->j:I

    .line 127
    .line 128
    iget v0, p1, Lep0;->k:F

    .line 129
    .line 130
    iput v0, p0, Lep0;->k:F

    .line 131
    .line 132
    iget v0, p1, Lep0;->l:I

    .line 133
    .line 134
    iput v0, p0, Lep0;->l:I

    .line 135
    .line 136
    iget v0, p1, Lep0;->n:I

    .line 137
    .line 138
    iput v0, p0, Lep0;->n:I

    .line 139
    .line 140
    iget v0, p1, Lep0;->o:I

    .line 141
    .line 142
    iput v0, p0, Lep0;->o:I

    .line 143
    .line 144
    iget-object v0, p1, Lep0;->m:Lrt2;

    .line 145
    .line 146
    instance-of v1, v0, Ltt2;

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    check-cast v0, Ltt2;

    .line 151
    .line 152
    invoke-virtual {v0}, Ltt2;->e()Lst2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lst2;->xwzp()Ltt2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lep0;->m:Lrt2;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    instance-of v1, v0, Ltz2;

    .line 164
    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    check-cast v0, Ltz2;

    .line 168
    .line 169
    invoke-virtual {v0}, Ltz2;->c()Lac0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lac0;->rqym()Ltz2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lep0;->m:Lrt2;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iput-object v0, p0, Lep0;->m:Lrt2;

    .line 181
    .line 182
    :goto_0
    iget-object v0, p1, Lep0;->p:Landroid/graphics/Rect;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    new-instance v0, Landroid/graphics/Rect;

    .line 187
    .line 188
    iget-object v1, p1, Lep0;->p:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lep0;->p:Landroid/graphics/Rect;

    .line 194
    .line 195
    :cond_2
    iget-object p1, p1, Lep0;->q:[I

    .line 196
    .line 197
    array-length v0, p1

    .line 198
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lep0;->q:[I

    .line 203
    .line 204
    :cond_3
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lep0;->xwzp:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget p0, p0, Lep0;->rqym:I

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lep0;Landroid/content/res/Resources;Ldp0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 8
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lep0;Landroid/content/res/Resources;Ldp0;)V

    return-object v0
.end method
