.class final Leu/toneiv/preference/ProBadgeSpan;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private final badge:Leu/toneiv/preference/ProBadgeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/toneiv/preference/ProBadgeDrawable;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Leu/toneiv/preference/ProBadgeDrawable;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/preference/ProBadgeSpan;->badge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 8
    .line 9
    add-int/2addr p3, p2

    .line 10
    div-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    add-int/2addr p3, p7

    .line 13
    iget-object p2, p0, Leu/toneiv/preference/ProBadgeSpan;->badge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 14
    .line 15
    invoke-virtual {p2}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    div-int/lit8 p4, p2, 0x2

    .line 20
    .line 21
    sub-int/2addr p3, p4

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    int-to-float p3, p3

    .line 26
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Leu/toneiv/preference/ProBadgeSpan;->badge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {p3}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    invoke-virtual {p3, p4, p4, p5, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Leu/toneiv/preference/ProBadgeSpan;->badge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Leu/toneiv/preference/ProBadgeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/ProBadgeSpan;->badge:Leu/toneiv/preference/ProBadgeDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/toneiv/preference/ProBadgeDrawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
