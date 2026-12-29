.class public final Lpi0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lit2;


# direct methods
.method public synthetic constructor <init>(Lzi0;Lsj0;Lit2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpi0;->cjea:I

    .line 2
    .line 3
    iput-object p3, p0, Lpi0;->mpow:Lit2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpi0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lpi0;->mpow:Lit2;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lii0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    iget-wide p0, p0, Lit2;->a:J

    .line 24
    .line 25
    new-instance v3, Ld73;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1}, Ld73;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ls30;->h()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-wide p0, v3, Ld73;->xwzp:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-wide p0, Ld73;->rqym:J

    .line 41
    .line 42
    :goto_1
    new-instance v3, Ld73;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1}, Ld73;-><init>(J)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-object v3

    .line 48
    :pswitch_0
    check-cast p1, Lii0;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    if-eq p1, v2, :cond_4

    .line 59
    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lit2;->mpow:F

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {}, Ls30;->h()V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_4
    return-object v3

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
