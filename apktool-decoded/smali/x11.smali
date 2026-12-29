.class public final Lx11;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic a:Lsr1;

.field public final synthetic b:Lw6;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic cjea:Ljava/util/ArrayList;

.field public final synthetic mpow:Lm11;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lm11;Lsr1;Lw6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx11;->cjea:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lx11;->mpow:Lm11;

    .line 7
    .line 8
    iput-object p3, p0, Lx11;->a:Lsr1;

    .line 9
    .line 10
    iput-object p4, p0, Lx11;->b:Lw6;

    .line 11
    .line 12
    iput-object p5, p0, Lx11;->c:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final nvkl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lmc1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lmy0;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p1}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p2}, Lmy0;->tfhs(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v7

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v5, p1, p3}, Lmy0;->G(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lx11;->cjea:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Ln11;

    .line 76
    .line 77
    const p1, 0x29fe3680

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lmy0;->N(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lx11;->a:Lsr1;

    .line 84
    .line 85
    invoke-interface {p1}, Liy2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/Set;

    .line 90
    .line 91
    iget p3, v0, Ln11;->xwzp:I

    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v5, p1}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {v5, v0}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    or-int/2addr p2, p3

    .line 110
    invoke-virtual {v5}, Lmy0;->D()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    sget-object p4, Lu10;->xwzp:Lvj2;

    .line 115
    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    if-ne p3, p4, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance p3, Lw11;

    .line 121
    .line 122
    invoke-direct {p3, v0, p1}, Lw11;-><init>(Ln11;Lsr1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p3}, Lmy0;->W(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v3, p3

    .line 129
    check-cast v3, Lex0;

    .line 130
    .line 131
    iget-object p1, p0, Lx11;->b:Lw6;

    .line 132
    .line 133
    invoke-virtual {v5, p1}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget-object p3, p0, Lx11;->c:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v5, p3}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    or-int/2addr p2, v2

    .line 144
    invoke-virtual {v5}, Lmy0;->D()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    if-ne v2, p4, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v2, Lke;

    .line 153
    .line 154
    const/4 p2, 0x3

    .line 155
    invoke-direct {v2, p1, p2, p3}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Lmy0;->W(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move-object v4, v2

    .line 162
    check-cast v4, Lgx0;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    iget-object v2, p0, Lx11;->mpow:Lm11;

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lgl3;->xwzp(Ln11;ZLm11;Lex0;Lgx0;Lmy0;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Lmy0;->i(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    invoke-virtual {v5}, Lmy0;->J()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 178
    .line 179
    return-object p0
.end method
