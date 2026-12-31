.class public final Lk70;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic bgdu:Lo70;

.field public final synthetic nvkl:[F

.field public final synthetic rqym:Landroid/graphics/PathMeasure;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Z


# direct methods
.method public constructor <init>(Lo70;ZLandroid/graphics/PathMeasure;[FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk70;->bgdu:Lo70;

    .line 2
    .line 3
    iput-boolean p2, p0, Lk70;->xwzp:Z

    .line 4
    .line 5
    iput-object p3, p0, Lk70;->rqym:Landroid/graphics/PathMeasure;

    .line 6
    .line 7
    iput-object p4, p0, Lk70;->nvkl:[F

    .line 8
    .line 9
    iput p5, p0, Lk70;->tfhs:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk70;->bgdu:Lo70;

    .line 5
    .line 6
    iget v0, p1, Lo70;->C:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p1, Lo70;->C:I

    .line 11
    .line 12
    iget v0, p0, Lk70;->tfhs:I

    .line 13
    .line 14
    iget-boolean p0, p0, Lk70;->xwzp:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lo70;->e(IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCompleted(Landroid/accessibilityservice/GestureDescription;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lk70;->tfhs:I

    .line 5
    .line 6
    iget-object v0, p0, Lk70;->bgdu:Lo70;

    .line 7
    .line 8
    iget-boolean v1, p0, Lk70;->xwzp:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lk70;->rqym:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object p0, p0, Lk70;->nvkl:[F

    .line 20
    .line 21
    invoke-virtual {v2, v3, p0, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget v2, p0, v2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v4, v2, v3

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget p0, p0, v4

    .line 34
    .line 35
    cmpl-float v3, p0, v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Lf70;

    .line 40
    .line 41
    invoke-direct {v3, v0, p1, v2, p0}, Lf70;-><init>(Lo70;IFF)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lp2;->cjea:Lp2;

    .line 45
    .line 46
    invoke-static {v3, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0, p1, v1}, Lo70;->e(IZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
