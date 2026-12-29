.class public final synthetic Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:J

.field public final synthetic cjea:F

.field public final synthetic mpow:Ln52;


# direct methods
.method public synthetic constructor <init>(FLn52;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld5;->cjea:F

    .line 5
    .line 6
    iput-object p2, p0, Ld5;->mpow:Ln52;

    .line 7
    .line 8
    iput-wide p3, p0, Ld5;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lhe0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget v1, p0, Ld5;->cjea:F

    .line 9
    .line 10
    cmpl-float p1, v1, p1

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ln52;->b:Ln52;

    .line 15
    .line 16
    iget-object v2, p0, Ld5;->mpow:Ln52;

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    const p1, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    div-float p1, v1, p1

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float/2addr v2, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-wide p0, p0, Ld5;->a:J

    .line 33
    .line 34
    invoke-static {p0, p1, v1}, Lxy;->rqym(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-interface {v0}, Lhe0;->tfhs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ldv2;->rqym(J)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    const/high16 v3, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-interface {v0, v3}, Laa0;->k(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    mul-float/2addr v3, v2

    .line 56
    add-float/2addr v3, v1

    .line 57
    new-instance v4, Lpz2;

    .line 58
    .line 59
    const/high16 v1, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-interface {v0, v1}, Laa0;->k(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0x1e

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v4 .. v10}, Lpz2;-><init>(FFIILyd;I)V

    .line 72
    .line 73
    .line 74
    const/16 v7, 0x6c

    .line 75
    .line 76
    move-object v6, v4

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    move-wide v1, p0

    .line 80
    invoke-static/range {v0 .. v7}, Lhe0;->y(Lhe0;JFJLpz2;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 84
    .line 85
    return-object p0
.end method
