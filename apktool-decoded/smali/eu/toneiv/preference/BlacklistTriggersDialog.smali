.class final Leu/toneiv/preference/BlacklistTriggersDialog;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;
    }
.end annotation


# instance fields
.field private final allSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field private final allTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final enabledTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final phone:Leu/toneiv/preference/TriggersPhoneView;

.field private final pkg:Ljava/lang/String;

.field private selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

.field private final summary:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->allTriggers:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->enabledTriggers:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->context:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->pkg:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->read(Ljava/lang/String;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 27
    .line 28
    sget p3, Lpb2;->blacklist_triggers_phone:I

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Leu/toneiv/preference/TriggersPhoneView;

    .line 35
    .line 36
    iput-object p3, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->phone:Leu/toneiv/preference/TriggersPhoneView;

    .line 37
    .line 38
    sget p3, Lpb2;->blacklist_triggers_summary:I

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p3, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->summary:Landroid/widget/TextView;

    .line 47
    .line 48
    sget p3, Lpb2;->blacklist_triggers_all_switch:I

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroidx/appcompat/widget/SwitchCompat;

    .line 55
    .line 56
    iput-object p3, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->allSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 57
    .line 58
    new-instance p3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {v0}, Lo72;->d(Z)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-ge v2, v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    check-cast v3, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 82
    .line 83
    iget-object v4, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->allTriggers:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Leu/toneiv/preference/BlacklistTriggersDialog;->getEnabledTriggers()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 112
    .line 113
    iget-object v2, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->enabledTriggers:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    new-instance v3, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 133
    .line 134
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {v5}, Leu/toneiv/preference/BlacklistTriggersDialog;->getName(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {p1, v2, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v9, "#"

    .line 181
    .line 182
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct/range {v3 .. v9}, Leu/toneiv/preference/TriggersPhoneView$Trigger;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    iget-object v0, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->phone:Leu/toneiv/preference/TriggersPhoneView;

    .line 204
    .line 205
    sget v1, Lqc2;->blacklist_trigger_active:I

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget v2, Lqc2;->blacklist_trigger_hidden:I

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0, p3, v1, p1}, Leu/toneiv/preference/TriggersPhoneView;->setTriggers(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->phone:Leu/toneiv/preference/TriggersPhoneView;

    .line 221
    .line 222
    new-instance p3, Leu/toneiv/preference/rqym;

    .line 223
    .line 224
    invoke-direct {p3, p0}, Leu/toneiv/preference/rqym;-><init>(Leu/toneiv/preference/BlacklistTriggersDialog;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p3}, Leu/toneiv/preference/TriggersPhoneView;->setOnTriggerClickListener(Leu/toneiv/preference/TriggersPhoneView$OnTriggerClickListener;)V

    .line 228
    .line 229
    .line 230
    sget p1, Lpb2;->blacklist_triggers_all:I

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance p2, Leu/toneiv/preference/nvkl;

    .line 237
    .line 238
    invoke-direct {p2, p0}, Leu/toneiv/preference/nvkl;-><init>(Leu/toneiv/preference/BlacklistTriggersDialog;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Leu/toneiv/preference/BlacklistTriggersDialog;->refresh()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private change(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    iget-object v0, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->pkg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->save(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Leu/toneiv/preference/BlacklistTriggersDialog;->refresh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getEnabledTriggers()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo72;->c()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Lo72;->d(Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 33
    .line 34
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v1
.end method

.method private static getName(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget p0, Lqc2;->menu_x_bottom:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget p0, Lqc2;->menu_x_right:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    sget p0, Lqc2;->menu_x_left:I

    .line 14
    .line 15
    return p0
.end method

.method private synthetic lambda$new$0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->enabledTriggers:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->allTriggers:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->toggle(ILjava/util/Collection;Ljava/util/Collection;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlacklistTriggersDialog;->change(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    iget-boolean p1, p1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlacklistTriggersDialog;->change(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$show$2(Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlacklistTriggersDialog;->change(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$show$3(Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p2, p2, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;->onClose(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic nvkl(Leu/toneiv/preference/BlacklistTriggersDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlacklistTriggersDialog;->lambda$new$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private refresh()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->enabledTriggers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v3, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->isHidden(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->phone:Leu/toneiv/preference/TriggersPhoneView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Leu/toneiv/preference/TriggersPhoneView;->setHiddenTriggers(Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->allSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    iget-object v2, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 48
    .line 49
    iget-boolean v2, v2, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->summary:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v2, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->context:Landroid/content/Context;

    .line 57
    .line 58
    sget v3, Lqc2;->blacklist_hidden_triggers_summary:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p0, p0, Leu/toneiv/preference/BlacklistTriggersDialog;->enabledTriggers:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic rqym(Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Leu/toneiv/preference/BlacklistTriggersDialog;->lambda$show$3(Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static show(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionApp;Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;)Lcb;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    sget v1, Lhd2;->AppTheme:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v1, Lic2;->dialog_blacklist_triggers:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Leu/toneiv/preference/BlacklistTriggersDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v0, p0, v3}, Leu/toneiv/preference/BlacklistTriggersDialog;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Leu/toneiv/preference/BlacklistTriggersDialog;->selection:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 33
    .line 34
    new-instance v4, Lgl1;

    .line 35
    .line 36
    sget v5, Lhd2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 37
    .line 38
    invoke-direct {v4, v0, v5}, Lgl1;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v5, v4, Lbb;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lxa;

    .line 48
    .line 49
    iput-object v0, v5, Lxa;->tfhs:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iput-object p1, v5, Lxa;->nvkl:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iput-object p0, v5, Lxa;->l:Landroid/view/View;

    .line 56
    .line 57
    const p0, 0x104000a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0, v2}, Lgl1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    sget p0, Lqc2;->blacklist_remove_from_list:I

    .line 64
    .line 65
    new-instance p1, Leu/toneiv/preference/tfhs;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Leu/toneiv/preference/tfhs;-><init>(Leu/toneiv/preference/BlacklistTriggersDialog;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p0, p1}, Lgl1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Leu/toneiv/preference/bgdu;

    .line 74
    .line 75
    invoke-direct {p0, p2, v3, v1}, Leu/toneiv/preference/bgdu;-><init>(Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/preference/BlacklistTriggersDialog;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v5, Lxa;->g:Landroid/content/DialogInterface$OnDismissListener;

    .line 79
    .line 80
    invoke-virtual {v4}, Lbb;->j()Lcb;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static synthetic tfhs(Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leu/toneiv/preference/BlacklistTriggersDialog;->lambda$show$2(Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic xwzp(Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlacklistTriggersDialog;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
