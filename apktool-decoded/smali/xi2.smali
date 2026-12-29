.class public final Lxi2;
.super Lnb1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lxi2;


# instance fields
.field public final synthetic rqym:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxi2;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lxi2;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxi2;->nvkl:Lxi2;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxi2;->rqym:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnb1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cjea(Ldm1;Ljava/util/List;J)Lcm1;
    .locals 7

    .line 1
    iget p0, p0, Lxi2;->rqym:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Undefined measure and it is required"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v3, v1

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lwl1;

    .line 46
    .line 47
    invoke-interface {v5, p3, p4}, Lwl1;->bgdu(J)Lc42;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v6, v5, Lc42;->cjea:I

    .line 52
    .line 53
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v6, v5, Lc42;->mpow:I

    .line 58
    .line 59
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p3, p4, v3}, Lr30;->cjea(JI)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p3, p4, v4}, Lr30;->bgdu(JI)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    new-instance p4, Lje2;

    .line 78
    .line 79
    invoke-direct {p4, v0, p0}, Lje2;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, p3, p4}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lwl1;

    .line 92
    .line 93
    invoke-interface {p0, p3, p4}, Lwl1;->bgdu(J)Lc42;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget p2, p0, Lc42;->cjea:I

    .line 98
    .line 99
    invoke-static {p3, p4, p2}, Lr30;->cjea(JI)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget v0, p0, Lc42;->mpow:I

    .line 104
    .line 105
    invoke-static {p3, p4, v0}, Lr30;->bgdu(JI)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    new-instance p4, Lxb;

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-direct {p4, p0, v0}, Lxb;-><init>(Lc42;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, p3, p4}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {p3, p4}, Lp30;->c(J)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p3, p4}, Lp30;->b(J)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    new-instance p3, Ld0;

    .line 129
    .line 130
    const/16 p4, 0x18

    .line 131
    .line 132
    invoke-direct {p3, p4}, Ld0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, p2, p3}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_1
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
