.class public final Lgk1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:I

.field public final cjea:I

.field public final mpow:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgk1;->cjea:I

    .line 5
    .line 6
    iput p2, p0, Lgk1;->mpow:I

    .line 7
    .line 8
    iput p3, p0, Lgk1;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    instance-of p5, p8, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    check-cast p8, Landroid/text/Spanned;

    .line 6
    .line 7
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    if-eq p5, p9, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    int-to-float p6, p6

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 25
    .line 26
    .line 27
    move-result p7

    .line 28
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 29
    .line 30
    .line 31
    move-result p8

    .line 32
    add-float/2addr p8, p7

    .line 33
    const/high16 p7, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr p8, p7

    .line 36
    add-float/2addr p8, p6

    .line 37
    iget p6, p0, Lgk1;->cjea:I

    .line 38
    .line 39
    iget p0, p0, Lgk1;->mpow:I

    .line 40
    .line 41
    add-int/2addr p6, p0

    .line 42
    mul-int/2addr p6, p4

    .line 43
    add-int/2addr p6, p3

    .line 44
    int-to-float p3, p6

    .line 45
    int-to-float p0, p0

    .line 46
    invoke-virtual {p1, p3, p8, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Lgk1;->mpow:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget v0, p0, Lgk1;->cjea:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iget p0, p0, Lgk1;->a:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method
