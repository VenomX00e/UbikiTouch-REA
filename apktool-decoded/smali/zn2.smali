.class public final synthetic Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lzn2;->cjea:I

    .line 2
    .line 3
    iput-object p3, p0, Lzn2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lzn2;->mpow:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lzn2;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Lzn2;->mpow:I

    .line 4
    .line 5
    iget-object p0, p0, Lzn2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 11
    .line 12
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 13
    .line 14
    iget-object p0, p0, Lr9;->j:Lcom/github/mikephil/charting/charts/PieChart;

    .line 15
    .line 16
    int-to-float p1, v1

    .line 17
    iget-object v0, p0, Lnw;->mpow:Lpw;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpw;->nvkl()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lnw;->tfhs(Lk31;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lk31;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, v0, Lk31;->bgdu:I

    .line 37
    .line 38
    iput v1, v0, Lk31;->mpow:I

    .line 39
    .line 40
    iput p1, v0, Lk31;->xwzp:F

    .line 41
    .line 42
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    iput p1, v0, Lk31;->rqym:F

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, v0, Lk31;->cjea:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lnw;->tfhs(Lk31;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Leu/toneiv/preference/ScreenEdgesPreference;

    .line 54
    .line 55
    invoke-static {p0, v1, p1}, Leu/toneiv/preference/ScreenEdgesPreference;->bgdu(Leu/toneiv/preference/ScreenEdgesPreference;ILandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
