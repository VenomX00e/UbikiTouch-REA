.class public abstract Lcom/github/appintro/AppIntroBaseFragment;
.super Landroidx/fragment/app/e;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcom/github/appintro/SlideSelectionListener;
.implements Lcom/github/appintro/SlideBackgroundColorHolder;


# instance fields
.field private bgDrawable:I

.field private defaultBackgroundColor:I

.field private defaultBackgroundColorRes:I

.field private descColor:I

.field private descColorRes:I

.field private descTypeface:Lcom/github/appintro/internal/TypefaceContainer;

.field private description:Ljava/lang/String;

.field private drawable:I

.field private final logTAG:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleColor:I

.field private titleColorRes:I

.field private titleTypeface:Lcom/github/appintro/internal/TypefaceContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/github/appintro/AppIntroBaseFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/github/appintro/internal/LogHelper;->makeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->logTAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic getDefaultBackgroundColor$annotations()V
    .locals 0
    .annotation runtime Lia0;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final getDefaultBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultBackgroundColorRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColorRes:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getLayoutId()I
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "drawable"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->drawable:I

    .line 13
    .line 14
    const-string v0, "title"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->title:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "desc"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->description:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/github/appintro/internal/TypefaceContainer;

    .line 31
    .line 32
    const-string v1, "title_typeface"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "title_typeface_res"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v0, v1, v2}, Lcom/github/appintro/internal/TypefaceContainer;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 49
    .line 50
    new-instance v0, Lcom/github/appintro/internal/TypefaceContainer;

    .line 51
    .line 52
    const-string v1, "desc_typeface"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "desc_typeface_res"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, v1, v2}, Lcom/github/appintro/internal/TypefaceContainer;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->descTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 68
    .line 69
    const-string v0, "bg_color"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColor:I

    .line 76
    .line 77
    const-string v0, "bg_color_res"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColorRes:I

    .line 84
    .line 85
    const-string v0, "bg_drawable"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->bgDrawable:I

    .line 92
    .line 93
    const-string v0, "title_color"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColor:I

    .line 100
    .line 101
    const-string v0, "title_color_res"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColorRes:I

    .line 108
    .line 109
    const-string v0, "desc_color"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColor:I

    .line 116
    .line 117
    const-string v0, "desc_color_res"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColorRes:I

    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "drawable"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->drawable:I

    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->title:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "desc"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->description:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "bg_drawable"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->bgDrawable:I

    .line 51
    .line 52
    const-string v0, "title_typeface"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "desc_typeface"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "title_typeface_res"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v3, "desc_typeface_res"

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Lcom/github/appintro/internal/TypefaceContainer;

    .line 77
    .line 78
    invoke-direct {v4, v0, v2}, Lcom/github/appintro/internal/TypefaceContainer;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 82
    .line 83
    new-instance v0, Lcom/github/appintro/internal/TypefaceContainer;

    .line 84
    .line 85
    invoke-direct {v0, v1, v3}, Lcom/github/appintro/internal/TypefaceContainer;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->descTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 89
    .line 90
    const-string v0, "bg_color"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColor:I

    .line 97
    .line 98
    const-string v0, "bg_color_res"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColorRes:I

    .line 105
    .line 106
    const-string v0, "title_color"

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColor:I

    .line 114
    .line 115
    const-string v0, "title_color_res"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColorRes:I

    .line 122
    .line 123
    const-string v0, "desc_color"

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColor:I

    .line 130
    .line 131
    const-string v0, "desc_color_res"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColorRes:I

    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBaseFragment;->getLayoutId()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lcom/github/appintro/R$id;->title:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    sget p3, Lcom/github/appintro/R$id;->description:I

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lcom/github/appintro/R$id;->image:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v1, Lcom/github/appintro/R$id;->main:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->description:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColorRes:I

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColorRes:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColor:I

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColorRes:I

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v3, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColorRes:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColor:I

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, p2}, Lcom/github/appintro/internal/TypefaceContainer;->applyTo(Landroid/widget/TextView;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->descTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2, p3}, Lcom/github/appintro/internal/TypefaceContainer;->applyTo(Landroid/widget/TextView;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget v2, p0, Lcom/github/appintro/AppIntroBaseFragment;->drawable:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->bgDrawable:I

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColorRes:I

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget p0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColorRes:I

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget p0, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColor:I

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_2
    new-instance p0, Landroid/text/method/ScrollingMovementMethod;

    .line 162
    .line 163
    invoke-direct {p0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Landroid/text/method/ScrollingMovementMethod;

    .line 170
    .line 171
    invoke-direct {p0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/github/appintro/R$id;->image:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/ImageView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/github/appintro/R$id;->image:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/ImageView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "drawable"

    .line 5
    .line 6
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->drawable:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bg_drawable"

    .line 12
    .line 13
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->bgDrawable:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "title"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->title:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "desc"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->description:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bg_color"

    .line 33
    .line 34
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColor:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "bg_color_res"

    .line 40
    .line 41
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->defaultBackgroundColorRes:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "title_color"

    .line 47
    .line 48
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColor:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "title_color_res"

    .line 54
    .line 55
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleColorRes:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "desc_color"

    .line 61
    .line 62
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColor:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "desc_color_res"

    .line 68
    .line 69
    iget v1, p0, Lcom/github/appintro/AppIntroBaseFragment;->descColorRes:I

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/github/appintro/internal/TypefaceContainer;->getTypeFaceUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v0, v2

    .line 88
    :goto_0
    const-string v3, "title_typeface"

    .line 89
    .line 90
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->titleTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/github/appintro/internal/TypefaceContainer;->getTypeFaceResource()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v0, v1

    .line 103
    :goto_1
    const-string v3, "title_typeface_res"

    .line 104
    .line 105
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->descTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/github/appintro/internal/TypefaceContainer;->getTypeFaceUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_3
    const-string v0, "desc_typeface"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->descTypeface:Lcom/github/appintro/internal/TypefaceContainer;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/github/appintro/internal/TypefaceContainer;->getTypeFaceResource()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :cond_4
    const-string v0, "desc_typeface_res"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onSlideDeselected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->logTAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/github/appintro/AppIntroBaseFragment;->title:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Slide "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " has been deselected."

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/github/appintro/internal/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSlideSelected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/appintro/AppIntroBaseFragment;->logTAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/github/appintro/AppIntroBaseFragment;->title:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Slide "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " has been selected."

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcom/github/appintro/internal/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/github/appintro/R$id;->main:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
