.class public final Ljs2;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:F

.field public final rqym:F

.field public final tfhs:F

.field public final xwzp:I


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Ljs2;->xwzp:I

    .line 5
    .line 6
    iput p1, p0, Ljs2;->rqym:F

    .line 7
    .line 8
    iput p2, p0, Ljs2;->nvkl:F

    .line 9
    .line 10
    iput p3, p0, Ljs2;->tfhs:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Ljs2;->nvkl:F

    .line 2
    .line 3
    iget v1, p0, Ljs2;->xwzp:I

    .line 4
    .line 5
    iget v2, p0, Ljs2;->tfhs:F

    .line 6
    .line 7
    iget p0, p0, Ljs2;->rqym:F

    .line 8
    .line 9
    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
