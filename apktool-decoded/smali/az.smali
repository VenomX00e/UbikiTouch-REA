.class public final Laz;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public final b:I

.field public final cjea:Lh1;

.field public final mpow:[I


# direct methods
.method public constructor <init>(Lh1;[III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz;->cjea:Lh1;

    .line 5
    .line 6
    iput-object p2, p0, Laz;->mpow:[I

    .line 7
    .line 8
    iput p3, p0, Laz;->a:I

    .line 9
    .line 10
    iput p4, p0, Laz;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Laz;->mpow:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laz;->mpow:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lzy;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {p2, p0, p3}, Lzy;-><init>(Laz;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p2, Lzy;->xwzp:Landroid/view/View;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzy;

    .line 20
    .line 21
    move-object v9, p2

    .line 22
    move-object p2, p0

    .line 23
    move-object p0, v9

    .line 24
    :goto_0
    iget-object p3, p2, Lzy;->bgdu:Laz;

    .line 25
    .line 26
    iget-object v0, p3, Laz;->mpow:[I

    .line 27
    .line 28
    aget v1, v0, p1

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p2, Lzy;->rqym:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p2, Lzy;->nvkl:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget v5, p3, Laz;->a:I

    .line 42
    .line 43
    if-ne v5, p1, :cond_1

    .line 44
    .line 45
    sget v5, Laa2;->cpv_preset_checked:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    const/16 v5, 0xff

    .line 53
    .line 54
    const/high16 v6, -0x1000000

    .line 55
    .line 56
    if-eq v2, v5, :cond_3

    .line 57
    .line 58
    const/16 p3, 0xa5

    .line 59
    .line 60
    if-gt v2, p3, :cond_2

    .line 61
    .line 62
    or-int p3, v1, v6

    .line 63
    .line 64
    invoke-virtual {v3, p3}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setBorderColor(I)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-virtual {v4, v6, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget p3, p2, Lzy;->tfhs:I

    .line 74
    .line 75
    invoke-virtual {v3, p3}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setBorderColor(I)V

    .line 76
    .line 77
    .line 78
    const/4 p3, -0x1

    .line 79
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    invoke-virtual {v4, p3, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget p3, p3, Laz;->a:I

    .line 86
    .line 87
    if-ne p1, p3, :cond_4

    .line 88
    .line 89
    aget p3, v0, p1

    .line 90
    .line 91
    invoke-static {p3}, Lqz;->rqym(I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpl-double p3, v0, v7

    .line 101
    .line 102
    if-ltz p3, :cond_4

    .line 103
    .line 104
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-virtual {v4, v6, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 p3, 0x0

    .line 111
    invoke-virtual {v4, p3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    new-instance p3, Lyy;

    .line 115
    .line 116
    invoke-direct {p3, p2, p1}, Lyy;-><init>(Lzy;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lx8;

    .line 123
    .line 124
    const/4 p3, 0x1

    .line 125
    invoke-direct {p1, p3, p2}, Lx8;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
