.class public final Ls7;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/ContextThemeWrapper;

.field public final synthetic cjea:I

.field public final synthetic mpow:[Lz7;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I[Lz7;I[Lz7;ZLandroid/view/ContextThemeWrapper;)V
    .locals 0

    .line 1
    iput p4, p0, Ls7;->cjea:I

    .line 2
    .line 3
    iput-object p5, p0, Ls7;->mpow:[Lz7;

    .line 4
    .line 5
    iput-boolean p6, p0, Ls7;->a:Z

    .line 6
    .line 7
    iput-object p7, p0, Ls7;->b:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    const p4, 0x1020014

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p4, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p0, Ls7;->cjea:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p3, v0

    .line 13
    :goto_0
    sget v1, Lta2;->choice_row:I

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    sget v2, Leu/toneiv/preference/R$drawable;->tp_bg_list_choice_selected:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v0

    .line 25
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    sget v1, Lta2;->choice_icon:I

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v2, p0, Ls7;->mpow:[Lz7;

    .line 37
    .line 38
    aget-object p1, v2, p1

    .line 39
    .line 40
    iget p1, p1, Lz7;->nvkl:I

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Ls7;->a:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Ls7;->b:Landroid/view/ContextThemeWrapper;

    .line 51
    .line 52
    sget p1, Ll92;->icons_tint:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object p0, v2

    .line 64
    :goto_2
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    const p0, 0x1020014

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0, v2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 77
    .line 78
    .line 79
    sget p0, Lta2;->choice_check:I

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v0, 0x8

    .line 89
    .line 90
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method
