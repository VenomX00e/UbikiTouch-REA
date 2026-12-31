.class public Lcom/github/mikephil/charting/charts/BarChart;
.super Ljp;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp;"
    }
.end annotation


# instance fields
.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lnw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    iput p1, p0, Ljp;->B:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ljp;->C:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Ljp;->D:Z

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Ljp;->E:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Ljp;->F:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Ljp;->G:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Ljp;->H:Z

    .line 21
    .line 22
    iput-boolean p2, p0, Ljp;->I:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Ljp;->J:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Ljp;->M:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Ljp;->N:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Ljp;->O:Z

    .line 31
    .line 32
    const/high16 v0, 0x41700000    # 15.0f

    .line 33
    .line 34
    iput v0, p0, Ljp;->P:F

    .line 35
    .line 36
    iput-boolean p1, p0, Ljp;->Q:Z

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ljp;->b0:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ljp;->c0:Landroid/graphics/Matrix;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lqk1;->tfhs:Lqx1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lqx1;->rqym()Lpx1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lqk1;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iput-wide v2, v1, Lqk1;->rqym:D

    .line 68
    .line 69
    iput-wide v2, v1, Lqk1;->nvkl:D

    .line 70
    .line 71
    iput-object v1, p0, Ljp;->d0:Lqk1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lqx1;->rqym()Lpx1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lqk1;

    .line 78
    .line 79
    iput-wide v2, v0, Lqk1;->rqym:D

    .line 80
    .line 81
    iput-wide v2, v0, Lqk1;->nvkl:D

    .line 82
    .line 83
    iput-object v0, p0, Ljp;->e0:Lqk1;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    new-array v0, v0, [F

    .line 87
    .line 88
    iput-object v0, p0, Ljp;->f0:[F

    .line 89
    .line 90
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->g0:Z

    .line 91
    .line 92
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->h0:Z

    .line 93
    .line 94
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->i0:Z

    .line 95
    .line 96
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->j0:Z

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljp;->bgdu()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lep;

    .line 5
    .line 6
    iget-object v1, p0, Lnw;->r:Low;

    .line 7
    .line 8
    iget-object v2, p0, Lnw;->q:Lyh3;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lb80;-><init>(Low;Lyh3;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lep;->mpow:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lep;->d:Landroid/graphics/RectF;

    .line 26
    .line 27
    iput-object p0, v0, Lep;->cjea:Lcom/github/mikephil/charting/charts/BarChart;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lb80;->tfhs:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lb80;->tfhs:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lb80;->tfhs:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/16 v4, 0x78

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lep;->b:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lep;->c:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lnw;->o:Lb80;

    .line 82
    .line 83
    new-instance v0, Lip;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lqw;-><init>(Ljp;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lnw;->setHighlighter(Lqw;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lnw;->getXAxis()Lfm3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/high16 v1, 0x3f000000    # 0.5f

    .line 96
    .line 97
    iput v1, v0, Lao;->o:F

    .line 98
    .line 99
    invoke-virtual {p0}, Lnw;->getXAxis()Lfm3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput v1, p0, Lao;->p:F

    .line 104
    .line 105
    return-void
.end method

.method public getBarData()Lfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    return-object p0
.end method

.method public final nvkl(FF)Lk31;
    .locals 7

    .line 1
    iget-object v0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnw;->getHighlighter()Lb41;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lb41;->rqym(FF)Lk31;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/github/mikephil/charting/charts/BarChart;->g0:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lk31;

    .line 23
    .line 24
    iget v1, p1, Lk31;->xwzp:F

    .line 25
    .line 26
    iget v2, p1, Lk31;->rqym:F

    .line 27
    .line 28
    iget v3, p1, Lk31;->nvkl:F

    .line 29
    .line 30
    iget v4, p1, Lk31;->tfhs:F

    .line 31
    .line 32
    iget v5, p1, Lk31;->cjea:I

    .line 33
    .line 34
    iget v6, p1, Lk31;->a:I

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lk31;-><init>(FFFFII)V

    .line 37
    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    iput p0, v0, Lk31;->mpow:I

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    return-object p1
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFitBars(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightFullBarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->g0:Z

    .line 2
    .line 3
    return-void
.end method
