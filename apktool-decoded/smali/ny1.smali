.class public final Lny1;
.super Lnz1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lny1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lny1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lnz1;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lny1;->nvkl:Lny1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final xwzp(Lry0;Lsk;Lpv2;Ltg2;Loz1;)V
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lry0;->tfhs(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    check-cast p4, Lg71;

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    invoke-virtual {p1, p5}, Lry0;->tfhs(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lhy0;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lpv2;->nvkl(Lhy0;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p3, Lpv2;->m:I

    .line 20
    .line 21
    const-string v1, "Check failed"

    .line 22
    .line 23
    if-ge v0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lw10;->xwzp(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p3, p2, p1}, Lqc;->I(Lpv2;Lsk;I)V

    .line 30
    .line 31
    .line 32
    iget v0, p3, Lpv2;->m:I

    .line 33
    .line 34
    iget v2, p3, Lpv2;->o:I

    .line 35
    .line 36
    :goto_1
    if-ltz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3, v2}, Lpv2;->r(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p3, Lpv2;->rqym:[I

    .line 45
    .line 46
    invoke-virtual {p3, v3, v2}, Lpv2;->x([II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/2addr v2, p5

    .line 52
    move v3, p0

    .line 53
    :goto_2
    if-ge v2, v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p3, v0, v2}, Lpv2;->o(II)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p3, v2}, Lpv2;->r(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v3, p0

    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p3, v2}, Lpv2;->r(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move v4, p5

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object v4, p3, Lpv2;->rqym:[I

    .line 80
    .line 81
    invoke-virtual {p3, v2}, Lpv2;->k(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    mul-int/lit8 v5, v5, 0x5

    .line 86
    .line 87
    add-int/2addr v5, p5

    .line 88
    aget v4, v4, v5

    .line 89
    .line 90
    const v5, 0x3ffffff

    .line 91
    .line 92
    .line 93
    and-int/2addr v4, v5

    .line 94
    :goto_3
    add-int/2addr v3, v4

    .line 95
    invoke-virtual {p3, v2}, Lpv2;->n(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v2, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_4
    iget v0, p3, Lpv2;->m:I

    .line 102
    .line 103
    if-ge v0, p1, :cond_8

    .line 104
    .line 105
    invoke-virtual {p3, p1, v0}, Lpv2;->o(II)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    iget v0, p3, Lpv2;->m:I

    .line 112
    .line 113
    iget v2, p3, Lpv2;->n:I

    .line 114
    .line 115
    if-ge v0, v2, :cond_6

    .line 116
    .line 117
    iget-object v2, p3, Lpv2;->rqym:[I

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Lpv2;->k(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    mul-int/lit8 v0, v0, 0x5

    .line 124
    .line 125
    add-int/2addr v0, p5

    .line 126
    aget v0, v2, v0

    .line 127
    .line 128
    const/high16 v2, 0x40000000    # 2.0f

    .line 129
    .line 130
    and-int/2addr v0, v2

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget v0, p3, Lpv2;->m:I

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Lpv2;->w(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2, v0}, Lsk;->rqym(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move v3, p0

    .line 143
    :cond_6
    invoke-virtual {p3}, Lpv2;->I()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {p3}, Lpv2;->E()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v3, v0

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    if-ne v0, p1, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-static {v1}, Lw10;->xwzp(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    iput v3, p4, Lg71;->xwzp:I

    .line 160
    .line 161
    return-void
.end method
