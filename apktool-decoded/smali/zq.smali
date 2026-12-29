.class public final Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lsk;


# instance fields
.field public nvkl:Ljava/lang/Object;

.field public rqym:I

.field public xwzp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lzq;->rqym:I

    .line 13
    .line 14
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lzc2;->State:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget v3, Lzc2;->State_android_id:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget v3, p0, Lzq;->xwzp:I

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lzq;->xwzp:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget v3, Lzc2;->State_constraints:I

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget v3, p0, Lzq;->rqym:I

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Lzq;->rqym:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    const-string v4, "layout"

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    new-instance v3, Lm30;

    .line 84
    .line 85
    invoke-direct {v3}, Lm30;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lm30;->rqym(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsk;

    .line 4
    .line 5
    iget v1, p0, Lzq;->rqym:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lzq;->xwzp:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lsk;->a(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lux0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsk;->b(Lux0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget v0, p0, Lzq;->rqym:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Lw10;->xwzp(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lzq;->rqym:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lzq;->rqym:I

    .line 16
    .line 17
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsk;

    .line 20
    .line 21
    invoke-interface {p0}, Lsk;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public cjea(III)V
    .locals 1

    .line 1
    iget v0, p0, Lzq;->rqym:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzq;->xwzp:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsk;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lsk;->cjea(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d()Lar;
    .locals 2

    .line 1
    new-instance v0, Lar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lzq;->xwzp:I

    .line 7
    .line 8
    iput v1, v0, Lar;->xwzp:I

    .line 9
    .line 10
    iget v1, p0, Lzq;->rqym:I

    .line 11
    .line 12
    iput v1, v0, Lar;->rqym:I

    .line 13
    .line 14
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lar;->nvkl:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public mpow()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk;

    .line 4
    .line 5
    invoke-interface {p0}, Lsk;->mpow()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public nvkl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsk;

    .line 4
    .line 5
    invoke-interface {p0}, Lsk;->nvkl()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public rqym(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lzq;->rqym:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzq;->rqym:I

    .line 6
    .line 7
    iget-object p0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsk;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lsk;->rqym(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public tfhs(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsk;

    .line 4
    .line 5
    iget v1, p0, Lzq;->rqym:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lzq;->xwzp:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lsk;->tfhs(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public xwzp(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsk;

    .line 4
    .line 5
    iget v1, p0, Lzq;->rqym:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lzq;->xwzp:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lsk;->xwzp(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
