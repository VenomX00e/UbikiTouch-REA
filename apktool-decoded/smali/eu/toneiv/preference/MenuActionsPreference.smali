.class public Leu/toneiv/preference/MenuActionsPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field private static final PRO_BADGE_PREFIX:Ljava/lang/String; = "\ufffc\u00a0"


# instance fields
.field private gravity:I

.field private hint:Ljava/lang/CharSequence;

.field private indexEdge:I

.field private items:[Leu/toneiv/preference/MenuFanView$Item;

.field private legend:Ljava/lang/CharSequence;

.field private menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 35
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    const/4 v1, 0x5

    .line 37
    iput v1, p0, Leu/toneiv/preference/MenuActionsPreference;->gravity:I

    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 39
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->legend:Ljava/lang/CharSequence;

    .line 40
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {p0, p1, v1, v0, v0}, Leu/toneiv/preference/MenuActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 28
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    const/4 v1, 0x5

    .line 30
    iput v1, p0, Leu/toneiv/preference/MenuActionsPreference;->gravity:I

    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 32
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->legend:Ljava/lang/CharSequence;

    .line 33
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 34
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/MenuActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 21
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    const/4 v1, 0x5

    .line 23
    iput v1, p0, Leu/toneiv/preference/MenuActionsPreference;->gravity:I

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 25
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->legend:Ljava/lang/CharSequence;

    .line 26
    iput-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 27
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/MenuActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    iput v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Leu/toneiv/preference/MenuActionsPreference;->gravity:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Leu/toneiv/preference/MenuActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 12
    .line 13
    iput-object v0, p0, Leu/toneiv/preference/MenuActionsPreference;->legend:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v0, p0, Leu/toneiv/preference/MenuActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/MenuActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/MenuActionsPreference;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 2
    .line 3
    return p0
.end method

.method private bindFan(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v3, v0, v1, v2}, Leu/toneiv/preference/PreferenceStyle;->applyState(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 9
    .line 10
    .line 11
    sget v0, Leu/toneiv/preference/R$id;->tp_menu_fan:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Leu/toneiv/preference/MenuFanView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Leu/toneiv/preference/MenuActionsPreference;->gravity:I

    .line 42
    .line 43
    iget-object v2, p0, Leu/toneiv/preference/MenuActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/MenuFanView;->setMenu(I[Leu/toneiv/preference/MenuFanView$Item;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Leu/toneiv/preference/MenuActionsPreference$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Leu/toneiv/preference/MenuActionsPreference$1;-><init>(Leu/toneiv/preference/MenuActionsPreference;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Leu/toneiv/preference/MenuFanView;->setOnItemListener(Leu/toneiv/preference/MenuFanView$OnItemListener;)V

    .line 54
    .line 55
    .line 56
    sget v0, Leu/toneiv/preference/R$id;->tp_menu_fan_legend:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v1, p0, Leu/toneiv/preference/MenuActionsPreference;->legend:Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {v0, v1}, Leu/toneiv/preference/MenuActionsPreference;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    sget v0, Leu/toneiv/preference/R$id;->tp_menu_fan_hint:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object p0, p0, Leu/toneiv/preference/MenuActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-static {p1, p0}, Leu/toneiv/preference/MenuActionsPreference;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuActionsPreference;->menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getItemPref(I)Ljava/lang/String;
    .locals 2

    .line 1
    rem-int/lit8 v0, p1, 0x5

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ge p1, v1, :cond_0

    .line 5
    .line 6
    sget-object p1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 7
    .line 8
    :goto_0
    iget p0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 16
    .line 17
    goto :goto_0
.end method

.method private getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Landroidx/preference/PreferenceGroup;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v1, p0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v2, v1, Landroidx/preference/PreferenceGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Leu/toneiv/preference/MenuActionsPreference;->getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static lockCard(Landroid/view/View;IIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    const-string p3, "\ufffc\u00a0"

    .line 53
    .line 54
    invoke-direct {p2, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Leu/toneiv/preference/ProBadgeSpan;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {p2, p3}, Leu/toneiv/preference/ProBadgeSpan;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    const/16 v0, 0x21

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/MenuActionsPreference;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuActionsPreference;->getItemPref(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private setListeners(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Leu/toneiv/preference/R$string;->app_package:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, "0_container"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "id"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v2, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, "0_label"

    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, p2, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v2, Leu/toneiv/preference/MenuActionsPreference$2;

    .line 114
    .line 115
    invoke-direct {v2, p0, p3, p4}, Leu/toneiv/preference/MenuActionsPreference$2;-><init>(Leu/toneiv/preference/MenuActionsPreference;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Leu/toneiv/preference/MenuActionsPreference$3;

    .line 122
    .line 123
    invoke-direct {v0, p0, p3, p4}, Leu/toneiv/preference/MenuActionsPreference$3;-><init>(Leu/toneiv/preference/MenuActionsPreference;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v0, p0, Leu/toneiv/preference/MenuActionsPreference;->menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;

    .line 136
    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-interface {v0, p4, p3, v1, p2}, Leu/toneiv/preference/MenuActionsListener;->onBind(Ljava/lang/String;ILandroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_1

    .line 162
    .line 163
    const/16 p2, 0x64

    .line 164
    .line 165
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    const/16 p2, 0xff

    .line 170
    .line 171
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 172
    .line 173
    .line 174
    :goto_0
    sget p2, Leu/toneiv/preference/R$id;->sub_menu_0_container:I

    .line 175
    .line 176
    sget p3, Leu/toneiv/preference/R$id;->textView0_1:I

    .line 177
    .line 178
    iget-boolean p0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 179
    .line 180
    xor-int/lit8 p0, p0, 0x1

    .line 181
    .line 182
    invoke-static {p1, p2, p3, p0}, Leu/toneiv/preference/MenuActionsPreference;->lockCard(Landroid/view/View;IIZ)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private static setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hide(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuActionsPreference;->getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Couldn\'t find preference"

    .line 12
    .line 13
    invoke-static {p0}, Lv30;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/preference/R$styleable;->ToneivPreference:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-boolean p2, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget p2, Leu/toneiv/preference/R$layout;->edge_actions_layout:I

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget p2, Leu/toneiv/preference/R$layout;->menu_actions_layout:I

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onBindViewHolder(Lm72;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lm72;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Leu/toneiv/preference/UbikiTouchUtil;->getIndexAtEnd(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 40
    .line 41
    invoke-virtual {v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "menu_"

    .line 53
    .line 54
    invoke-direct {p0, p1, v2, v0, v1}, Leu/toneiv/preference/MenuActionsPreference;->setListeners(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Leu/toneiv/preference/MenuActionsPreference;->indexEdge:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 70
    .line 71
    invoke-virtual {v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "sub_menu_"

    .line 83
    .line 84
    invoke-direct {p0, p1, v2, v0, v1}, Leu/toneiv/preference/MenuActionsPreference;->setListeners(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuActionsPreference;->bindFan(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMenu(I[Leu/toneiv/preference/MenuFanView$Item;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/MenuActionsPreference;->gravity:I

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/preference/MenuActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 4
    .line 5
    iput-object p3, p0, Leu/toneiv/preference/MenuActionsPreference;->legend:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p4, p0, Leu/toneiv/preference/MenuActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMenuEdgeMenusListener(Leu/toneiv/preference/MenuActionsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuActionsPreference;->menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;

    .line 2
    .line 3
    return-void
.end method
