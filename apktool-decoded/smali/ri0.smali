.class public final Lri0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lit2;


# direct methods
.method public synthetic constructor <init>(Lit2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lri0;->mpow:Lit2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lri0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lri0;->mpow:Lit2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lit2;->rqym:Lc12;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lit2;->nvkl(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lit2;->nvkl:Lgo0;

    .line 20
    .line 21
    iget-object v3, v2, Lgo0;->xwzp:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lc12;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lgo0;->nvkl:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lc12;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lgo0;->bgdu:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lc12;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lgo0;->mpow:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lc12;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-wide v1, Lxy;->cjea:J

    .line 50
    .line 51
    iput-wide v1, p0, Lit2;->bgdu:J

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v1, p0, Lit2;->cjea:F

    .line 56
    .line 57
    iput v1, p0, Lit2;->mpow:F

    .line 58
    .line 59
    iget-object v1, p0, Lit2;->c:Lzg;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v2, v1, Lzg;->bgdu:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, [Lt70;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->p([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v0, v1, Lzg;->nvkl:I

    .line 71
    .line 72
    :cond_0
    sget-wide v0, Ld73;->rqym:J

    .line 73
    .line 74
    iput-wide v0, p0, Lit2;->a:J

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    iput-wide v0, p0, Lit2;->b:J

    .line 79
    .line 80
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 81
    .line 82
    :pswitch_0
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
