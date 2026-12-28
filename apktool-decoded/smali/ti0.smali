.class public final Lti0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgx0;


# direct methods
.method public synthetic constructor <init>(ILgx0;)V
    .locals 0

    .line 1
    iput p1, p0, Lti0;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lti0;->mpow:Lgx0;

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
    .locals 8

    .line 1
    iget v0, p0, Lti0;->cjea:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lti0;->mpow:Lgx0;

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Li71;

    .line 16
    .line 17
    iget-wide v4, p1, Li71;->xwzp:J

    .line 18
    .line 19
    shr-long v6, v4, v3

    .line 20
    .line 21
    long-to-int p1, v6

    .line 22
    and-long/2addr v4, v1

    .line 23
    long-to-int v0, v4

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v4, p1

    .line 39
    shl-long v3, v4, v3

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    and-long/2addr p0, v1

    .line 43
    or-long/2addr p0, v3

    .line 44
    new-instance v0, Li71;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Li71;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast p1, Li71;

    .line 51
    .line 52
    iget-wide v4, p1, Li71;->xwzp:J

    .line 53
    .line 54
    shr-long v6, v4, v3

    .line 55
    .line 56
    long-to-int p1, v6

    .line 57
    and-long/2addr v4, v1

    .line 58
    long-to-int v0, v4

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-long v4, p1

    .line 74
    shl-long v3, v4, v3

    .line 75
    .line 76
    int-to-long p0, p0

    .line 77
    and-long/2addr p0, v1

    .line 78
    or-long/2addr p0, v3

    .line 79
    new-instance v0, Li71;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Li71;-><init>(J)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
