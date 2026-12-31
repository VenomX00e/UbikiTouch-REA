.class public Leu/toneiv/preference/EdgeActionsPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private gesturesView:Leu/toneiv/preference/TriggerGesturesView;

.field private gravity:I

.field private hint:Ljava/lang/CharSequence;

.field private indexEdge:I

.field private items:[Leu/toneiv/preference/MenuFanView$Item;

.field private longClickDelay:I

.field private menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;

.field private names:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 39
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    const/4 v1, 0x5

    .line 41
    iput v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gravity:I

    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->names:[Ljava/lang/CharSequence;

    .line 43
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 44
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 45
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 46
    invoke-virtual {p0, p1, v1, v0, v0}, Leu/toneiv/preference/EdgeActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 31
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    const/4 v1, 0x5

    .line 33
    iput v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gravity:I

    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->names:[Ljava/lang/CharSequence;

    .line 35
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 36
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 37
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/EdgeActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 23
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    const/4 v1, 0x5

    .line 25
    iput v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gravity:I

    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->names:[Ljava/lang/CharSequence;

    .line 27
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 28
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 29
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/EdgeActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gravity:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->names:[Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 14
    .line 15
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 16
    .line 17
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/EdgeActionsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/EdgeActionsPreference;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/EdgeActionsPreference;)Leu/toneiv/preference/MenuActionsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getGesturePref(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 9
    .line 10
    iget p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 18
    .line 19
    iget p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    .line 20
    .line 21
    invoke-virtual {p1, p0, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 27
    .line 28
    iget p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

    .line 29
    .line 30
    invoke-virtual {p1, p0, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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
    invoke-direct {p0, v1}, Leu/toneiv/preference/EdgeActionsPreference;->getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;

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

.method public static bridge synthetic mpow(Leu/toneiv/preference/EdgeActionsPreference;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/EdgeActionsPreference;->getGesturePref(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    invoke-direct {p0, p1}, Leu/toneiv/preference/EdgeActionsPreference;->getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;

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
    sget p2, Leu/toneiv/preference/R$layout;->menu_edges_menus_view_layout:I

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBindViewHolder(Lm72;)V
    .locals 5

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
    iput v0, p0, Leu/toneiv/preference/EdgeActionsPreference;->indexEdge:I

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
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v3, v1, v0, v2}, Leu/toneiv/preference/PreferenceStyle;->applyState(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 30
    .line 31
    .line 32
    sget v1, Leu/toneiv/preference/R$id;->tp_trigger_gestures:I

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Leu/toneiv/preference/TriggerGesturesView;

    .line 39
    .line 40
    iput-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gesturesView:Leu/toneiv/preference/TriggerGesturesView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gesturesView:Leu/toneiv/preference/TriggerGesturesView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gesturesView:Leu/toneiv/preference/TriggerGesturesView;

    .line 67
    .line 68
    iget v2, p0, Leu/toneiv/preference/EdgeActionsPreference;->gravity:I

    .line 69
    .line 70
    iget-object v3, p0, Leu/toneiv/preference/EdgeActionsPreference;->names:[Ljava/lang/CharSequence;

    .line 71
    .line 72
    iget-object v4, p0, Leu/toneiv/preference/EdgeActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3, v4}, Leu/toneiv/preference/TriggerGesturesView;->setGestures(I[Ljava/lang/CharSequence;[Leu/toneiv/preference/MenuFanView$Item;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gesturesView:Leu/toneiv/preference/TriggerGesturesView;

    .line 78
    .line 79
    iget v2, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/preference/TriggerGesturesView;->setLongClickDelay(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gesturesView:Leu/toneiv/preference/TriggerGesturesView;

    .line 85
    .line 86
    new-instance v2, Leu/toneiv/preference/EdgeActionsPreference$1;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Leu/toneiv/preference/EdgeActionsPreference$1;-><init>(Leu/toneiv/preference/EdgeActionsPreference;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Leu/toneiv/preference/TriggerGesturesView;->setOnGestureListener(Leu/toneiv/preference/TriggerGesturesView$OnGestureListener;)V

    .line 92
    .line 93
    .line 94
    sget v1, Leu/toneiv/preference/R$id;->tp_trigger_gestures_hint:I

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v1, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 108
    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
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

.method public setGestures(I[Ljava/lang/CharSequence;[Leu/toneiv/preference/MenuFanView$Item;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/EdgeActionsPreference;->gravity:I

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/preference/EdgeActionsPreference;->names:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Leu/toneiv/preference/EdgeActionsPreference;->items:[Leu/toneiv/preference/MenuFanView$Item;

    .line 6
    .line 7
    iput p4, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 8
    .line 9
    iput-object p5, p0, Leu/toneiv/preference/EdgeActionsPreference;->hint:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLongClickDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/EdgeActionsPreference;->longClickDelay:I

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/preference/EdgeActionsPreference;->gesturesView:Leu/toneiv/preference/TriggerGesturesView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leu/toneiv/preference/TriggerGesturesView;->setLongClickDelay(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMenuEdgeMenusListener(Leu/toneiv/preference/MenuActionsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/EdgeActionsPreference;->menuEdgeMenusListener:Leu/toneiv/preference/MenuActionsListener;

    .line 2
    .line 3
    return-void
.end method
