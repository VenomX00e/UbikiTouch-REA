.class public final Lxi0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lyi0;


# direct methods
.method public constructor <init>(Lyi0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxi0;->cjea:I

    .line 11
    iput-object p1, p0, Lxi0;->mpow:Lyi0;

    invoke-direct {p0, v0}, Lra1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyi0;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lxi0;->cjea:I

    .line 3
    .line 4
    iput-object p1, p0, Lxi0;->mpow:Lyi0;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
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
    .locals 3

    .line 1
    iget v0, p0, Lxi0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lxi0;->mpow:Lyi0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Li73;

    .line 10
    .line 11
    sget-object v0, Lii0;->cjea:Lii0;

    .line 12
    .line 13
    sget-object v2, Lii0;->mpow:Lii0;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lyi0;->q:Lzi0;

    .line 22
    .line 23
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 24
    .line 25
    iget-object p0, p0, Lo73;->rqym:Lwv;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lwv;->nvkl:Lbm0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lii0;->a:Lii0;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lyi0;->r:Lsj0;

    .line 41
    .line 42
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 43
    .line 44
    iget-object p0, p0, Lo73;->rqym:Lwv;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lwv;->nvkl:Lbm0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lui0;->bgdu:Lnx2;

    .line 52
    .line 53
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lui0;->bgdu:Lnx2;

    .line 56
    .line 57
    :cond_3
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Lii0;

    .line 59
    .line 60
    sget-object v0, Lii0;->a:Lii0;

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lyi0;->s:Lit2;

    .line 65
    .line 66
    iget-wide p0, p0, Lit2;->b:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    if-ne p0, p1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {}, Ls30;->h()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_1
    const-wide/16 p0, 0x0

    .line 87
    .line 88
    :goto_2
    new-instance v1, Lb71;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lb71;-><init>(J)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
