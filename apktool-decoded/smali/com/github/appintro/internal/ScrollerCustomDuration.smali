.class public final Lcom/github/appintro/internal/ScrollerCustomDuration;
.super Landroid/widget/Scroller;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private scrollDurationFactor:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 8
    .line 9
    .line 10
    const-wide/high16 p1, 0x4018000000000000L    # 6.0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/github/appintro/internal/ScrollerCustomDuration;->scrollDurationFactor:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getScrollDurationFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/appintro/internal/ScrollerCustomDuration;->scrollDurationFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setScrollDurationFactor(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/github/appintro/internal/ScrollerCustomDuration;->scrollDurationFactor:D

    .line 2
    .line 3
    return-void
.end method

.method public startScroll(IIIII)V
    .locals 4

    .line 1
    int-to-double v0, p5

    .line 2
    iget-wide v2, p0, Lcom/github/appintro/internal/ScrollerCustomDuration;->scrollDurationFactor:D

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    double-to-int p5, v0

    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
