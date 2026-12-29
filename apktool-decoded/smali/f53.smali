.class public final synthetic Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf53;->cjea:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 5
    .line 6
    iput p2, p0, Lf53;->mpow:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf53;->cjea:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 2
    .line 3
    iget-object p1, p1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 4
    .line 5
    iget-object p1, p1, Lp9;->j:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    iget p0, p0, Lf53;->mpow:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    iget-object v0, p1, Lkw;->mpow:Lmw;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmw;->nvkl()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Lkw;->tfhs(Ll21;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ll21;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, v0, Ll21;->bgdu:I

    .line 30
    .line 31
    iput v1, v0, Ll21;->mpow:I

    .line 32
    .line 33
    iput p0, v0, Ll21;->xwzp:F

    .line 34
    .line 35
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    iput p0, v0, Ll21;->rqym:F

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput p0, v0, Ll21;->cjea:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lkw;->tfhs(Ll21;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
