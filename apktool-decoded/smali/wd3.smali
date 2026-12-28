.class public final Lwd3;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lxd3;


# direct methods
.method public synthetic constructor <init>(Lxd3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwd3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd3;->mpow:Lxd3;

    .line 4
    .line 5
    const/4 p1, 0x1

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwd3;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lwd3;->mpow:Lxd3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lii0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lxd3;->o:Lsj0;

    .line 23
    .line 24
    iget-object p1, p1, Lsj0;->xwzp:Lo73;

    .line 25
    .line 26
    iget-object p0, p0, Lxd3;->p:Lit2;

    .line 27
    .line 28
    iget-wide p0, p0, Lit2;->bgdu:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ls30;->h()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lxd3;->n:Lzi0;

    .line 37
    .line 38
    iget-object p1, p1, Lzi0;->xwzp:Lo73;

    .line 39
    .line 40
    iget-object p0, p0, Lxd3;->o:Lsj0;

    .line 41
    .line 42
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 43
    .line 44
    sget-wide p0, Lxy;->cjea:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lxd3;->n:Lzi0;

    .line 48
    .line 49
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 50
    .line 51
    sget-wide p0, Lxy;->cjea:J

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lxy;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lxy;-><init>(J)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :goto_1
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Li73;

    .line 61
    .line 62
    sget-object v0, Lii0;->cjea:Lii0;

    .line 63
    .line 64
    sget-object v1, Lii0;->mpow:Lii0;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lxd3;->n:Lzi0;

    .line 73
    .line 74
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 75
    .line 76
    sget-object p0, Lui0;->nvkl:Lnx2;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v0, Lii0;->a:Lii0;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lxd3;->o:Lsj0;

    .line 88
    .line 89
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 90
    .line 91
    sget-object p0, Lui0;->nvkl:Lnx2;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object p0, Lui0;->nvkl:Lnx2;

    .line 95
    .line 96
    :goto_2
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
