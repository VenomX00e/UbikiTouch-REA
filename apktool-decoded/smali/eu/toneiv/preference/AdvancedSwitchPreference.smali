.class public Leu/toneiv/preference/AdvancedSwitchPreference;
.super Landroidx/preference/SwitchPreference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private activate:Z

.field private clickListener:Landroid/view/View$OnClickListener;

.field private highlight:Z

.field private iconColor:I

.field private r:Landroid/content/res/Resources;

.field private roundedIcon:Z

.field private showProBadge:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 27
    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 29
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 30
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->showProBadge:Z

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 32
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight:Z

    .line 33
    invoke-direct {p0, p1, p2, v0, v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 22
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 23
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->showProBadge:Z

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 25
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight:Z

    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->showProBadge:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 13
    .line 14
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight:Z

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedSwitchPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private findPreferenceImageViewInChildviews(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x1020006

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Leu/toneiv/preference/AdvancedSwitchPreference;->findPreferenceImageViewInChildviews(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private findSwitchInChildviews(Landroid/view/ViewGroup;)Landroid/widget/Switch;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/widget/Switch;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/widget/Switch;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Leu/toneiv/preference/AdvancedSwitchPreference;->findSwitchInChildviews(Landroid/view/ViewGroup;)Landroid/widget/Switch;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget v0, Leu/toneiv/preference/R$layout;->preference_modern_switch:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->r:Landroid/content/res/Resources;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Leu/toneiv/preference/PreferenceStyle;->readOptions(Landroid/content/Context;Landroid/util/AttributeSet;II)Leu/toneiv/preference/PreferenceStyle$Options;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Leu/toneiv/preference/PreferenceStyle$Options;->iconColor:I

    .line 17
    .line 18
    iput v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 19
    .line 20
    sget-object v0, Leu/toneiv/preference/R$styleable;->ToneivPreference:[I

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    const-string p1, "off"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/preference/SwitchPreference;->setSwitchTextOff(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "on"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/preference/SwitchPreference;->setSwitchTextOn(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private manageBlinkEffect(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const v0, -0x333334

    .line 3
    .line 4
    .line 5
    filled-new-array {p0, v0, p0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "backgroundColor"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v0, 0x1f4

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public activate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public deactivate(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->clickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public highlight()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isRoundedIcon()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 2
    .line 3
    return p0
.end method

.method public onBindViewHolder(Lp62;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->findSwitchInChildviews(Landroid/view/ViewGroup;)Landroid/widget/Switch;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget v2, Leu/toneiv/preference/R$drawable;->ic_thumb:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setThumbResource(I)V

    .line 18
    .line 19
    .line 20
    sget v2, Leu/toneiv/preference/R$drawable;->ic_track:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setTrackResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->findPreferenceImageViewInChildviews(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 30
    .line 31
    iget v2, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 32
    .line 33
    invoke-static {p0, p1, v1, v2}, Leu/toneiv/preference/PreferenceStyle;->apply(Landroidx/preference/Preference;Landroid/view/View;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-boolean v2, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 41
    .line 42
    xor-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iget-boolean v3, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->showProBadge:Z

    .line 45
    .line 46
    invoke-static {p1, v0, v1, v2, v3}, Leu/toneiv/preference/PreferenceStyle;->applyState(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 47
    .line 48
    .line 49
    const v0, 0x1020016

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x1020010

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedSwitchPreference;->manageBlinkEffect(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight:Z

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onClick()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->activate:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->clickListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-super {p0}, Landroidx/preference/TwoStatePreference;->onClick()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setIconColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->iconColor:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRoundedIcon(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->roundedIcon:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowProBadge(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->showProBadge:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Leu/toneiv/preference/AdvancedSwitchPreference;->showProBadge:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
