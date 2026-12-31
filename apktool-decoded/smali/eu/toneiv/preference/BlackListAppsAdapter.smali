.class public Leu/toneiv/preference/BlackListAppsAdapter;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;,
        Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/nvkl;"
    }
.end annotation


# instance fields
.field private final addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

.field private apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            ">;"
        }
    .end annotation
.end field

.field private isClickable:Z

.field private key:Ljava/lang/String;

.field private triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/AddBlacklistAppListener;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/toneiv/preference/AddBlacklistAppListener;",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->isClickable:Z

    .line 6
    .line 7
    iput-object p2, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 8
    .line 9
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

    .line 10
    .line 11
    iput-object p3, p0, Leu/toneiv/preference/BlackListAppsAdapter;->key:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindHiddenTriggers(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const/16 v1, 0x74

    .line 9
    .line 10
    invoke-static {v1}, Ltk;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->hiddenTriggers:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 54
    .line 55
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p0, Leu/toneiv/preference/BlackListAppsAdapter;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 64
    .line 65
    invoke-interface {v3, v0}, Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;->getHiddenTriggers(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->hiddenTriggers:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->hiddenTriggers:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v5, p0, Leu/toneiv/preference/BlackListAppsAdapter;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 77
    .line 78
    invoke-interface {v5, v0}, Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;->getHiddenTriggersIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v4, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->hiddenTriggers:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 104
    .line 105
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p2, ", "

    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 128
    .line 129
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget v1, Lqc2;->blacklist_remove_from_list:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-instance v0, Leu/toneiv/preference/cjea;

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-direct {v0, p0, p1, v1}, Leu/toneiv/preference/cjea;-><init>(Landroidx/recyclerview/widget/nvkl;Landroidx/recyclerview/widget/mpow;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/BlackListAppsAdapter;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->isClickable:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$bindHiddenTriggers$0(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlackListAppsAdapter;->removeApp(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/BlackListAppsAdapter;->removeApp(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic nvkl(Leu/toneiv/preference/BlackListAppsAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private removeApp(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/nvkl;->notifyItemRemoved(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Leu/toneiv/preference/BlackListAppsAdapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/nvkl;->notifyItemRangeChanged(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;->onRemoveApp(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Leu/toneiv/preference/BlackListAppsAdapter;->key:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lo72;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v2, v3, v5, v4}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Llm3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    sget v1, Leu/toneiv/preference/R$id;->app_title:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p0, p1, v1, v0}, Leu/toneiv/preference/AddBlacklistAppListener;->onRemove(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static bridge synthetic rqym(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->addBlacklistAppListener:Leu/toneiv/preference/AddBlacklistAppListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic tfhs(Leu/toneiv/preference/BlackListAppsAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->isClickable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xwzp(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/BlackListAppsAdapter;->lambda$bindHiddenTriggers$0(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V
    .locals 0

    .line 218
    check-cast p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/BlackListAppsAdapter;->onBindViewHolder(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 21
    .line 22
    invoke-interface {v2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v2, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 38
    .line 39
    iget-object v2, v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 45
    .line 46
    iget-object v2, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 53
    .line 54
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 72
    .line 73
    sget v3, Leu/toneiv/preference/R$drawable;->tp_bg_menu_ui_tile:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x1010036

    .line 90
    .line 91
    .line 92
    filled-new-array {v1}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appTitle:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 113
    .line 114
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 121
    .line 122
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appTitle:Landroid/widget/TextView;

    .line 131
    .line 132
    sget v2, Leu/toneiv/preference/R$string;->add_application:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 138
    .line 139
    sget v2, Leu/toneiv/preference/R$drawable;->ic_add_circle_outline_24dp:I

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 157
    .line 158
    sget v2, Leu/toneiv/preference/R$drawable;->tp_bg_add_trigger:I

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget v2, Leu/toneiv/preference/R$color;->tp_link:I

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v2, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appTitle:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/BlackListAppsAdapter;->bindHiddenTriggers(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 198
    .line 199
    new-instance v0, Leu/toneiv/preference/BlackListAppsAdapter$1;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Leu/toneiv/preference/BlackListAppsAdapter$1;-><init>(Leu/toneiv/preference/BlackListAppsAdapter;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 208
    .line 209
    new-instance v0, Leu/toneiv/preference/BlackListAppsAdapter$2;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1}, Leu/toneiv/preference/BlackListAppsAdapter$2;-><init>(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/BlackListAppsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget p2, Leu/toneiv/preference/R$layout;->black_list_apps_item:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public setApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->apps:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->isClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTriggersProvider(Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter;->triggersProvider:Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 2
    .line 3
    return-void
.end method
