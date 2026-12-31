.class Leu/toneiv/preference/BlackListAppsPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/BlackListAppsPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/BlackListAppsPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/BlackListAppsPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private isHidden(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;I)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 8
    .line 9
    invoke-static {p0}, Leu/toneiv/preference/BlackListAppsPreference;->cjea(Leu/toneiv/preference/BlackListAppsPreference;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 28
    .line 29
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->isHidden(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method


# virtual methods
.method public getHiddenTriggers(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {p1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->read(Ljava/lang/String;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget p1, Lqc2;->blacklist_hidden_triggers_all:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v1}, Leu/toneiv/preference/BlackListAppsPreference;->cjea(Leu/toneiv/preference/BlackListAppsPreference;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 42
    .line 43
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->isHidden(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v0, Lqc2;->blacklist_hidden_triggers_count:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 73
    .line 74
    invoke-static {p0}, Leu/toneiv/preference/BlackListAppsPreference;->cjea(Leu/toneiv/preference/BlackListAppsPreference;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public getHiddenTriggersIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-static {p1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->read(Ljava/lang/String;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Leu/toneiv/preference/HiddenEdgesDrawable;

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {p0, p1, v2}, Leu/toneiv/preference/BlackListAppsPreference$1;->isHidden(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {p0, p1, v3}, Leu/toneiv/preference/BlackListAppsPreference$1;->isHidden(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x50

    .line 24
    .line 25
    invoke-direct {p0, p1, v4}, Leu/toneiv/preference/BlackListAppsPreference$1;->isHidden(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, v1, v2, v3, p0}, Leu/toneiv/preference/HiddenEdgesDrawable;-><init>(Landroid/content/Context;ZZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public onEditTriggers(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Leu/toneiv/preference/BlackListAppsPreference;->a(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRemoveApp(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->read(Ljava/lang/String;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Leu/toneiv/preference/BlackListAppsPreference;->mpow(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsPreference$1;->this$0:Leu/toneiv/preference/BlackListAppsPreference;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->save(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
