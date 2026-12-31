.class public Leu/toneiv/preference/FavoriteListAppsPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

.field private cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/MenuActionApp;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Leu/toneiv/preference/ListFavoriteAppsAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/FavoriteListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/FavoriteListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    iput-object v0, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/FavoriteListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/FavoriteListAppsPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    sget p1, Leu/toneiv/preference/R$layout;->favorite_list_apps_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Lm72;)V
    .locals 8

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
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->labelOrder(Landroid/content/Context;)Ljava/util/Comparator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lo72;->u(Ljava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->isChanged()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Lo72;->W(Landroid/content/Context;Leu/toneiv/ubktouch/model/FavoriteAppsSlots;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    move v3, v0

    .line 63
    :goto_0
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v3, v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->get(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string v6, "PROFILE_APP_INFO_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lq82;->xwzp:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6, v4}, Ltk;->j(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/model/CustomApplicationInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v7, 0x24

    .line 122
    .line 123
    invoke-static {v7}, Ltk;->c(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v5, v6, v7, v0}, Lc11;->o(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;IZ)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_3
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    iget-object v4, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->getCols()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Leu/toneiv/preference/ListFavoriteAppsAdapter;

    .line 161
    .line 162
    iget-object v1, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

    .line 163
    .line 164
    iget-object v2, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->cells:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Leu/toneiv/preference/ListFavoriteAppsAdapter;-><init>(Leu/toneiv/preference/AddFavoritelistAppListener;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->mAdapter:Leu/toneiv/preference/ListFavoriteAppsAdapter;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 172
    .line 173
    .line 174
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

.method public restore(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->labelOrder(Landroid/content/Context;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lo72;->u(Ljava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->get(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->firstFreeIndex()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    if-gez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0, p1, p2}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->set(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0}, Lo72;->W(Landroid/content/Context;Leu/toneiv/ubktouch/model/FavoriteAppsSlots;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Leu/toneiv/preference/FavoriteListAppsPreference;->refresh()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public setAddFavoritelistAppListener(Leu/toneiv/preference/AddFavoritelistAppListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

    .line 2
    .line 3
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/FavoriteListAppsPreference;->mAdapter:Leu/toneiv/preference/ListFavoriteAppsAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
