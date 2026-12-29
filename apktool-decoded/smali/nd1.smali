.class public final Lnd1;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lzo2;


# instance fields
.field public m:Lex0;

.field public n:Lid1;

.field public o:Lrz1;

.field public p:Z

.field public q:Lxm2;

.field public final r:Lkd1;

.field public s:Lkd1;


# direct methods
.method public constructor <init>(Lex0;Lid1;Lrz1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd1;->m:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Lnd1;->n:Lid1;

    .line 7
    .line 8
    iput-object p3, p0, Lnd1;->o:Lrz1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnd1;->p:Z

    .line 11
    .line 12
    new-instance p1, Lkd1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lkd1;-><init>(Lnd1;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnd1;->r:Lkd1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnd1;->v0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final R(Lip2;)V
    .locals 7

    .line 1
    sget-object v0, Lgp2;->xwzp:[Lha1;

    .line 2
    .line 3
    sget-object v0, Lfp2;->f:Lhp2;

    .line 4
    .line 5
    sget-object v1, Lgp2;->xwzp:[Lha1;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v2}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnd1;->r:Lkd1;

    .line 19
    .line 20
    sget-object v2, Lfp2;->E:Lhp2;

    .line 21
    .line 22
    invoke-interface {p1, v2, v0}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnd1;->o:Lrz1;

    .line 26
    .line 27
    sget-object v2, Lrz1;->cjea:Lrz1;

    .line 28
    .line 29
    iget-object v3, p0, Lnd1;->q:Lxm2;

    .line 30
    .line 31
    const-string v4, "scrollAxisRange"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    sget-object v0, Lfp2;->o:Lhp2;

    .line 39
    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    aget-object v2, v1, v2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v3}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v5

    .line 55
    :cond_1
    if-eqz v3, :cond_3

    .line 56
    .line 57
    sget-object v0, Lfp2;->n:Lhp2;

    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    aget-object v2, v1, v2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0, v3}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lnd1;->s:Lkd1;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v2, Lwo2;->cjea:Lhp2;

    .line 74
    .line 75
    new-instance v3, Lg0;

    .line 76
    .line 77
    invoke-direct {v3, v5, v0}, Lg0;-><init>(Ljava/lang/String;Lqx0;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2, v3}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v0, Lld1;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v0, p0, v2}, Lld1;-><init>(Lnd1;I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lwo2;->u:Lhp2;

    .line 90
    .line 91
    new-instance v3, Lg0;

    .line 92
    .line 93
    new-instance v4, Lje2;

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    invoke-direct {v4, v6, v0}, Lje2;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v5, v4}, Lg0;-><init>(Ljava/lang/String;Lqx0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2, v3}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lnd1;->n:Lid1;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v0, Luy;

    .line 111
    .line 112
    iget-object p0, p0, Lid1;->xwzp:Lla0;

    .line 113
    .line 114
    invoke-virtual {p0}, Lla0;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {v0, p0, v2}, Luy;-><init>(II)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lfp2;->cjea:Lhp2;

    .line 129
    .line 130
    const/16 v2, 0x18

    .line 131
    .line 132
    aget-object v1, v1, v2

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p0, v0}, Lip2;->xwzp(Lhp2;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-static {v4}, Lr71;->J(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v5
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v0()V
    .locals 4

    .line 1
    new-instance v0, Lxm2;

    .line 2
    .line 3
    new-instance v1, Lld1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lld1;-><init>(Lnd1;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lld1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lld1;-><init>(Lnd1;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lxm2;-><init>(Lld1;Lld1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnd1;->q:Lxm2;

    .line 19
    .line 20
    iget-boolean v0, p0, Lnd1;->p:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lkd1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lkd1;-><init>(Lnd1;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lnd1;->s:Lkd1;

    .line 33
    .line 34
    return-void
.end method
