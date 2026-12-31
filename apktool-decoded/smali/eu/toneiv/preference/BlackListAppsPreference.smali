.class public Leu/toneiv/preference/BlackListAppsPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

.field private blackListedAppsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            ">;"
        }
    .end annotation
.end field

.field private enabledTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Leu/toneiv/preference/BlackListAppsAdapter;

.field private removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

.field private triggersDialog:Lcb;

.field private final triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 39
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 41
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference;->enabledTriggers:Ljava/util/List;

    .line 42
    sget-object v1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    iput-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 43
    new-instance v1, Leu/toneiv/preference/BlackListAppsPreference$1;

    invoke-direct {v1, p0}, Leu/toneiv/preference/BlackListAppsPreference$1;-><init>(Leu/toneiv/preference/BlackListAppsPreference;)V

    iput-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/BlackListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 35
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->enabledTriggers:Ljava/util/List;

    .line 36
    sget-object v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 37
    new-instance v0, Leu/toneiv/preference/BlackListAppsPreference$1;

    invoke-direct {v0, p0}, Leu/toneiv/preference/BlackListAppsPreference$1;-><init>(Leu/toneiv/preference/BlackListAppsPreference;)V

    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/BlackListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->enabledTriggers:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 12
    .line 13
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 14
    .line 15
    new-instance v0, Leu/toneiv/preference/BlackListAppsPreference$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Leu/toneiv/preference/BlackListAppsPreference$1;-><init>(Leu/toneiv/preference/BlackListAppsPreference;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/BlackListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->enabledTriggers:Ljava/util/List;

    .line 30
    sget-object v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 31
    new-instance v0, Leu/toneiv/preference/BlackListAppsPreference$1;

    invoke-direct {v0, p0}, Leu/toneiv/preference/BlackListAppsPreference$1;-><init>(Leu/toneiv/preference/BlackListAppsPreference;)V

    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 32
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/BlackListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static bridge synthetic a(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/action/model/MenuActionApp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlackListAppsPreference;->editTriggers(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic bgdu(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/action/model/MenuActionApp;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/toneiv/preference/BlackListAppsPreference;->lambda$editTriggers$0(Leu/toneiv/ubktouch/action/model/MenuActionApp;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/BlackListAppsPreference;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference;->enabledTriggers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private editTriggers(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersDialog:Lcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Leu/toneiv/preference/xwzp;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Leu/toneiv/preference/xwzp;-><init>(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Leu/toneiv/preference/BlacklistTriggersDialog;->show(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionApp;Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;)Lcb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersDialog:Lcb;

    .line 26
    .line 27
    return-void
.end method

.method private getApplication(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ltk;->j(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/model/CustomApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lq82;->xwzp:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x24

    .line 23
    .line 24
    invoke-static {v0}, Ltk;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, p1, v0, v1}, Lc11;->o(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;IZ)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private synthetic lambda$editTriggers$0(Leu/toneiv/ubktouch/action/model/MenuActionApp;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersDialog:Lcb;

    .line 3
    .line 4
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->isNone()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Leu/toneiv/preference/BlackListAppsPreference;->addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-object p2, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 15
    .line 16
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p3, v0, p2, p1}, Leu/toneiv/preference/AddBlacklistAppListener;->onRemove(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/preference/BlackListAppsPreference;->refresh()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public editTriggers(Ljava/lang/String;)V
    .locals 1

    .line 28
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->isAvailable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlackListAppsPreference;->getApplication(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 30
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlackListAppsPreference;->editTriggers(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    sget p1, Leu/toneiv/preference/R$layout;->black_list_apps_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Lm72;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lm72;)V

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
    sget v1, Leu/toneiv/preference/R$id;->list_edges:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->isAvailable(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->readPackages()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lo72;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Leu/toneiv/preference/BlacklistTriggersDialog;->getEnabledTriggers()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Leu/toneiv/preference/BlackListAppsPreference;->enabledTriggers:Ljava/util/List;

    .line 56
    .line 57
    sget v4, Leu/toneiv/preference/R$id;->blacklist_hint:I

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    sget v4, Lqc2;->blacklist_triggers_hint:I

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 87
    .line 88
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAKE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p0, v3}, Leu/toneiv/preference/BlackListAppsPreference;->getApplication(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Leu/toneiv/preference/BlackListAppsAdapter;

    .line 145
    .line 146
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

    .line 147
    .line 148
    iget-object v3, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {p1, v0, v3, v4}, Leu/toneiv/preference/BlackListAppsAdapter;-><init>(Leu/toneiv/preference/AddBlacklistAppListener;Ljava/util/List;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference;->mAdapter:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Leu/toneiv/preference/BlackListAppsAdapter;->setTriggersProvider(Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference;->mAdapter:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onDetached()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersDialog:Lcb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersDialog:Lcb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqi;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference;->triggersDialog:Lcb;

    .line 18
    .line 19
    :cond_0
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

.method public restore(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Leu/toneiv/preference/BlackListAppsPreference;->getApplication(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->isAvailable(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p3, p0, Leu/toneiv/preference/BlackListAppsPreference;->removedSelection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->save(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Leu/toneiv/preference/BlackListAppsPreference;->refresh()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference;->blackListedAppsList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference;->mAdapter:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/nvkl;->notifyItemChanged(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p2, p3}, Lo72;->xwzp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setAddBlacklistAppListener(Leu/toneiv/preference/AddBlacklistAppListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference;->addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

    .line 2
    .line 3
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference;->mAdapter:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leu/toneiv/preference/BlackListAppsAdapter;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
