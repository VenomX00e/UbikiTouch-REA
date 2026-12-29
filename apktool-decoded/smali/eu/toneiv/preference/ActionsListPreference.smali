.class public Leu/toneiv/preference/ActionsListPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;

.field private mAdapter:Leu/toneiv/preference/ActionsListAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/ActionsListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/ActionsListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/ActionsListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/ActionsListPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/ActionsListPreference;)Leu/toneiv/preference/AdvancedSettingsActionsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/ActionsListPreference;->advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;

    .line 2
    .line 3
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

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    sget p1, Leu/toneiv/preference/R$layout;->actions_list_action_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Lp62;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    sget v0, Leu/toneiv/preference/R$id;->list_actions:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Leu/toneiv/preference/ActionsListAdapter;

    .line 37
    .line 38
    iget-object v2, p0, Leu/toneiv/preference/ActionsListPreference;->advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;

    .line 39
    .line 40
    iget-boolean v3, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Leu/toneiv/preference/ActionsListAdapter;-><init>(Leu/toneiv/preference/AdvancedSettingsActionsListener;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Leu/toneiv/preference/ActionsListPreference;->mAdapter:Leu/toneiv/preference/ActionsListAdapter;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 48
    .line 49
    .line 50
    sget v0, Leu/toneiv/preference/R$id;->actions_advanced_settings_container:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v0, Leu/toneiv/preference/ActionsListPreference$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Leu/toneiv/preference/ActionsListPreference$1;-><init>(Leu/toneiv/preference/ActionsListPreference;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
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

.method public setAdvancedSettingsActionsListener(Leu/toneiv/preference/AdvancedSettingsActionsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ActionsListPreference;->advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;

    .line 2
    .line 3
    return-void
.end method
