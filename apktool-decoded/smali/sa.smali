.class public final Lsa;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;[Lz7;[Lz7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsa;->cjea:I

    .line 3
    .line 4
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lsa;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    const p1, 0x1090011

    .line 9
    .line 10
    .line 11
    const p4, 0x1020014

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, p1, p4, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lva;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsa;->cjea:I

    .line 18
    iput-object p1, p0, Lsa;->a:Ljava/lang/Object;

    iput-object p5, p0, Lsa;->mpow:Ljava/lang/Object;

    const p1, 0x1020014

    invoke-direct {p0, p2, p3, p1, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p0, Lsa;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsa;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p2, 0x1020014

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    const/high16 v0, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    check-cast v2, [Lz7;

    .line 29
    .line 30
    aget-object p1, v2, p1

    .line 31
    .line 32
    iget p1, p1, Lz7;->nvkl:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p2, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 39
    .line 40
    invoke-virtual {v1}, Lph;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    const/high16 v0, 0x40a00000    # 5.0f

    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    const/high16 v0, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr p1, v0

    .line 56
    float-to-int p1, p1

    .line 57
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget p3, Ll92;->icons_tint:I

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast v1, Lva;

    .line 79
    .line 80
    iget-object p2, v1, Lva;->m:[Z

    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    aget-boolean p2, p2, p1

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-virtual {v2, p1, p2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
