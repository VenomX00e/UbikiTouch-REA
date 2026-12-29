.class public final Lx31;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx31;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lx31;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lx31;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lx31;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx31;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx31;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lbp2;

    .line 18
    .line 19
    iget p0, p1, Lbp2;->cjea:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Lbp2;

    .line 26
    .line 27
    iget p1, p2, Lbp2;->cjea:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    check-cast p0, Ljava/util/Comparator;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    check-cast p1, Lbp2;

    .line 48
    .line 49
    iget-object p0, p1, Lbp2;->nvkl:Lqb1;

    .line 50
    .line 51
    check-cast p2, Lbp2;

    .line 52
    .line 53
    iget-object p1, p2, Lbp2;->nvkl:Lqb1;

    .line 54
    .line 55
    invoke-virtual {p0}, Lqb1;->r()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1}, Lqb1;->r()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    cmpg-float p2, p2, v0

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lqb1;->p()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1}, Lqb1;->p()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0, p1}, Lr71;->f(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0}, Lqb1;->r()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Lqb1;->r()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    :goto_1
    return p0

    .line 93
    :pswitch_1
    check-cast p1, Ll62;

    .line 94
    .line 95
    check-cast p2, Ll62;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ll62;->mpow(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p0}, Ll62;->mpow(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    cmpg-float p1, p2, p0

    .line 108
    .line 109
    if-gez p1, :cond_3

    .line 110
    .line 111
    const/4 p0, -0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    cmpl-float p0, p2, p0

    .line 114
    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 p0, 0x1

    .line 120
    :goto_2
    return p0

    .line 121
    :pswitch_2
    check-cast p1, Lg31;

    .line 122
    .line 123
    check-cast p2, Lg31;

    .line 124
    .line 125
    iget v0, p1, Lg31;->nvkl:I

    .line 126
    .line 127
    iget v1, p2, Lg31;->nvkl:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Lr71;->f(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    check-cast p0, Ley;

    .line 137
    .line 138
    invoke-virtual {p0}, Ley;->n()Lz31;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lu80;->nvkl(Lg31;Lg31;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_3
    return v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
