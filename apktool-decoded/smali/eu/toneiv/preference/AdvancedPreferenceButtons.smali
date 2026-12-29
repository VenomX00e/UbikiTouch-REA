.class public Leu/toneiv/preference/AdvancedPreferenceButtons;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private aButtonOnClickListener:Landroid/view/View$OnClickListener;

.field private aIcon:I

.field private aLoading:Z

.field private aText:I

.field private bButtonOnClickListener:Landroid/view/View$OnClickListener;

.field private bIcon:I

.field private bLoading:Z

.field private bText:I

.field private cButtonOnClickListener:Landroid/view/View$OnClickListener;

.field private cIcon:I

.field private cLoading:Z

.field private cText:I

.field private clickAButtonListener:Leu/toneiv/preference/ClickIconListener;

.field private clickBButtonListener:Leu/toneiv/preference/ClickIconListener;

.field private clickCButtonListener:Leu/toneiv/preference/ClickIconListener;

.field private clickDButtonListener:Leu/toneiv/preference/ClickIconListener;

.field private dButtonOnClickListener:Landroid/view/View$OnClickListener;

.field private dIcon:I

.field private dLoading:Z

.field private dText:I

.field private subtitleText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 66
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->subtitleText:Ljava/lang/String;

    const/4 v1, 0x0

    .line 68
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 69
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aText:I

    .line 70
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 71
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bText:I

    .line 72
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 73
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cText:I

    .line 74
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 75
    iput v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dText:I

    .line 76
    iput-boolean v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aLoading:Z

    .line 77
    iput-boolean v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bLoading:Z

    .line 78
    iput-boolean v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cLoading:Z

    .line 79
    iput-boolean v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dLoading:Z

    .line 80
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->subtitleText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 54
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aText:I

    .line 55
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 56
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bText:I

    .line 57
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 58
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cText:I

    .line 59
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 60
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dText:I

    .line 61
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aLoading:Z

    .line 62
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bLoading:Z

    .line 63
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cLoading:Z

    .line 64
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dLoading:Z

    .line 65
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 36
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->subtitleText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 39
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aText:I

    .line 40
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 41
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bText:I

    .line 42
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 43
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cText:I

    .line 44
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 45
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dText:I

    .line 46
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aLoading:Z

    .line 47
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bLoading:Z

    .line 48
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cLoading:Z

    .line 49
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dLoading:Z

    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->subtitleText:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 9
    .line 10
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aText:I

    .line 11
    .line 12
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 13
    .line 14
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bText:I

    .line 15
    .line 16
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 17
    .line 18
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cText:I

    .line 19
    .line 20
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 21
    .line 22
    iput v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dText:I

    .line 23
    .line 24
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aLoading:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bLoading:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cLoading:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dLoading:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreferenceButtons;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static bridge synthetic a(Leu/toneiv/preference/AdvancedPreferenceButtons;)Leu/toneiv/preference/ClickIconListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickDButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/AdvancedPreferenceButtons;)Leu/toneiv/preference/ClickIconListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickAButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/AdvancedPreferenceButtons;)Leu/toneiv/preference/ClickIconListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickBButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getSpec(Lcom/google/android/material/button/MaterialButton;)Lkx;
    .locals 2

    .line 1
    new-instance p0, Lkx;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lkx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    const/high16 v0, 0x420c0000    # 35.0f

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lkx;->k:I

    .line 26
    .line 27
    const/high16 v0, 0x40a00000    # 5.0f

    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    float-to-int p1, p1

    .line 31
    iput p1, p0, Lrp;->xwzp:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lkx;->l:I

    .line 35
    .line 36
    return-object p0
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/AdvancedPreferenceButtons;)Leu/toneiv/preference/ClickIconListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickCButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public hideAButton()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setAButton(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public hideBButton()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBButton(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public hideCButton()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCButton(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public hideDButton()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDButton(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    sget p1, Leu/toneiv/preference/R$layout;->preference_buttons:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Leu/toneiv/preference/AdvancedPreferenceButtons$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Leu/toneiv/preference/AdvancedPreferenceButtons$1;-><init>(Leu/toneiv/preference/AdvancedPreferenceButtons;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    new-instance p1, Leu/toneiv/preference/AdvancedPreferenceButtons$2;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Leu/toneiv/preference/AdvancedPreferenceButtons$2;-><init>(Leu/toneiv/preference/AdvancedPreferenceButtons;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    new-instance p1, Leu/toneiv/preference/AdvancedPreferenceButtons$3;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Leu/toneiv/preference/AdvancedPreferenceButtons$3;-><init>(Leu/toneiv/preference/AdvancedPreferenceButtons;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    new-instance p1, Leu/toneiv/preference/AdvancedPreferenceButtons$4;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Leu/toneiv/preference/AdvancedPreferenceButtons$4;-><init>(Leu/toneiv/preference/AdvancedPreferenceButtons;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    return-void
.end method

.method public onBindViewHolder(Lp62;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Leu/toneiv/preference/R$id;->icon_a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget v4, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v4, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aLoading:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->getSpec(Lcom/google/android/material/button/MaterialButton;)Lkx;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget v6, Lw41;->o:I

    .line 45
    .line 46
    new-instance v6, Lfx;

    .line 47
    .line 48
    invoke-direct {v6, v4}, Lfx;-><init>(Lkx;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v4, v6}, Lw41;->mpow(Landroid/content/Context;Lkx;Lfx;)Lw41;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v4, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 65
    .line 66
    .line 67
    iget v4, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aText:I

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    sget v4, Leu/toneiv/preference/R$id;->icon_b:I

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-object v5, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget v5, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean v5, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bLoading:Z

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-direct {p0, v4}, Leu/toneiv/preference/AdvancedPreferenceButtons;->getSpec(Lcom/google/android/material/button/MaterialButton;)Lkx;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget v7, Lw41;->o:I

    .line 114
    .line 115
    new-instance v7, Lfx;

    .line 116
    .line 117
    invoke-direct {v7, v5}, Lfx;-><init>(Lkx;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v5, v7}, Lw41;->mpow(Landroid/content/Context;Lkx;Lfx;)Lw41;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget v5, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 134
    .line 135
    .line 136
    iget v5, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bText:I

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    sget v5, Leu/toneiv/preference/R$id;->icon_c:I

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 155
    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    iget-object v6, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget v6, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cLoading:Z

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    invoke-direct {p0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->getSpec(Lcom/google/android/material/button/MaterialButton;)Lkx;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget v8, Lw41;->o:I

    .line 183
    .line 184
    new-instance v8, Lfx;

    .line 185
    .line 186
    invoke-direct {v8, v6}, Lfx;-><init>(Lkx;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v6, v8}, Lw41;->mpow(Landroid/content/Context;Lkx;Lfx;)Lw41;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5, v6}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    iget v6, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 203
    .line 204
    .line 205
    iget v6, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cText:I

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_2
    sget v6, Leu/toneiv/preference/R$id;->icon_d:I

    .line 218
    .line 219
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    iget-object v7, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dButtonOnClickListener:Landroid/view/View$OnClickListener;

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget v7, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 233
    .line 234
    if-eqz v7, :cond_a

    .line 235
    .line 236
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-boolean v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dLoading:Z

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    invoke-direct {p0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->getSpec(Lcom/google/android/material/button/MaterialButton;)Lkx;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget v7, Lw41;->o:I

    .line 252
    .line 253
    new-instance v7, Lfx;

    .line 254
    .line 255
    invoke-direct {v7, v1}, Lfx;-><init>(Lkx;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v1, v7}, Lw41;->mpow(Landroid/content/Context;Lkx;Lfx;)Lw41;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v6, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    iget v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 270
    .line 271
    invoke-virtual {v6, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 272
    .line 273
    .line 274
    iget v1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dText:I

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_f

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget v2, Leu/toneiv/preference/R$color;->default_color_textview_disabled:I

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const v2, 0x3e99999a    # 0.3f

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    :cond_c
    if-eqz v4, :cond_d

    .line 311
    .line 312
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 313
    .line 314
    .line 315
    :cond_d
    if-eqz v5, :cond_e

    .line 316
    .line 317
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 318
    .line 319
    .line 320
    :cond_e
    if-eqz v6, :cond_13

    .line 321
    .line 322
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget v2, Leu/toneiv/preference/R$color;->default_color_summarytextview:I

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const/high16 v2, 0x3f800000    # 1.0f

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 341
    .line 342
    .line 343
    :cond_10
    if-eqz v4, :cond_11

    .line 344
    .line 345
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 346
    .line 347
    .line 348
    :cond_11
    if-eqz v5, :cond_12

    .line 349
    .line 350
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 351
    .line 352
    .line 353
    :cond_12
    if-eqz v6, :cond_13

    .line 354
    .line 355
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 356
    .line 357
    .line 358
    :cond_13
    :goto_4
    sget v0, Leu/toneiv/preference/R$id;->subtitle:I

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Landroid/widget/TextView;

    .line 365
    .line 366
    if-eqz p1, :cond_14

    .line 367
    .line 368
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->subtitleText:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz p0, :cond_14

    .line 371
    .line 372
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    :cond_14
    return-void
.end method

.method public setAButton(II)V
    .locals 0

    .line 1
    iput p2, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aText:I

    .line 2
    .line 3
    iput p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aIcon:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAClickListener(Leu/toneiv/preference/ClickIconListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickAButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBButton(II)V
    .locals 0

    .line 1
    iput p2, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bText:I

    .line 2
    .line 3
    iput p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bIcon:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBClickListener(Leu/toneiv/preference/ClickIconListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickBButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCButton(II)V
    .locals 0

    .line 1
    iput p2, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cText:I

    .line 2
    .line 3
    iput p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cIcon:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCClickListener(Leu/toneiv/preference/ClickIconListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickCButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDButton(II)V
    .locals 0

    .line 1
    iput p2, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dText:I

    .line 2
    .line 3
    iput p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dIcon:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDClickListener(Leu/toneiv/preference/ClickIconListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->clickDButtonListener:Leu/toneiv/preference/ClickIconListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->aLoading:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->bLoading:Z

    .line 4
    .line 5
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->cLoading:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->dLoading:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons;->subtitleText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
