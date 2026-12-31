.class public final synthetic Lo21;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lry0;


# instance fields
.field public final synthetic a:Lmy0;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo21;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lo21;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo21;->a:Lmy0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo21;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lo21;->a:Lmy0;

    .line 8
    .line 9
    iget-object p0, p0, Lo21;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/text/Spannable;

    .line 15
    .line 16
    check-cast v4, Lxd;

    .line 17
    .line 18
    check-cast p1, Ley2;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    new-instance v0, Lxp0;

    .line 33
    .line 34
    iget-object v5, p1, Ley2;->cjea:Lz80;

    .line 35
    .line 36
    iget-object v6, p1, Ley2;->nvkl:Lsq0;

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    sget-object v6, Lsq0;->a:Lsq0;

    .line 41
    .line 42
    :cond_0
    iget-object v7, p1, Ley2;->tfhs:Lqq0;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget v3, v7, Lqq0;->xwzp:I

    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Ley2;->bgdu:Lrq0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p1, p1, Lrq0;->xwzp:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const p1, 0xffff

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v4, v4, Lxd;->cjea:Lyd;

    .line 59
    .line 60
    iget-object v7, v4, Lyd;->c:Lup0;

    .line 61
    .line 62
    check-cast v7, Lvp0;

    .line 63
    .line 64
    invoke-virtual {v7, v5, v6, v3, p1}, Lvp0;->rqym(Lz80;Lsq0;II)Lhc3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v3, p1, Lhc3;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    new-instance v3, Lr72;

    .line 73
    .line 74
    iget-object v5, v4, Lyd;->h:Lr72;

    .line 75
    .line 76
    invoke-direct {v3, p1, v5}, Lr72;-><init>(Lhc3;Lr72;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v4, Lyd;->h:Lr72;

    .line 80
    .line 81
    iget-object p1, v3, Lr72;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p1, Landroid/graphics/Typeface;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p1, Lhc3;->cjea:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p1, Landroid/graphics/Typeface;

    .line 95
    .line 96
    :goto_1
    invoke-direct {v0, v2, p1}, Lxp0;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x21

    .line 100
    .line 101
    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_0
    check-cast p0, Lm21;

    .line 106
    .line 107
    check-cast v4, Lcy0;

    .line 108
    .line 109
    check-cast p1, Llo0;

    .line 110
    .line 111
    check-cast p2, Liz0;

    .line 112
    .line 113
    check-cast p3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    and-int/lit8 p1, p3, 0x11

    .line 123
    .line 124
    const/16 v0, 0x10

    .line 125
    .line 126
    if-eq p1, v0, :cond_4

    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move p1, v3

    .line 131
    :goto_2
    and-int/2addr p3, v2

    .line 132
    invoke-virtual {p2, p3, p1}, Liz0;->G(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object p0, p0, Lm21;->bgdu:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    move p3, v3

    .line 145
    :goto_3
    if-ge p3, p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    add-int/lit8 p3, p3, 0x1

    .line 152
    .line 153
    check-cast v0, Lk21;

    .line 154
    .line 155
    invoke-static {v0, v4, p2, v3}, Llm3;->rqym(Lk21;Lcy0;Liz0;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {p2}, Liz0;->J()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
