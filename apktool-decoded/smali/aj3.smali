.class public abstract Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Landroid/view/animation/Interpolator;

.field public rqym:F

.field public final tfhs:J

.field public final xwzp:I


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laj3;->xwzp:I

    .line 5
    .line 6
    iput-object p2, p0, Laj3;->nvkl:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-wide p3, p0, Laj3;->tfhs:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bgdu(F)V
    .locals 0

    .line 1
    iput p1, p0, Laj3;->rqym:F

    .line 2
    .line 3
    return-void
.end method

.method public nvkl()F
    .locals 1

    .line 1
    iget v0, p0, Laj3;->rqym:F

    .line 2
    .line 3
    iget-object p0, p0, Laj3;->nvkl:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0
.end method

.method public rqym()J
    .locals 2

    .line 1
    iget-wide v0, p0, Laj3;->tfhs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public tfhs()I
    .locals 0

    .line 1
    iget p0, p0, Laj3;->xwzp:I

    .line 2
    .line 3
    return p0
.end method

.method public xwzp()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method
