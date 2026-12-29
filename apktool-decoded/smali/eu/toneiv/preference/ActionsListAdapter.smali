.class public Leu/toneiv/preference/ActionsListAdapter;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/nvkl;"
    }
.end annotation


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/CustomActionPref;",
            ">;"
        }
    .end annotation
.end field

.field private final activate:Z

.field private final advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/AdvancedSettingsActionsListener;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/toneiv/preference/ActionsListAdapter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leu/toneiv/preference/ActionsListAdapter$1;-><init>(Leu/toneiv/preference/ActionsListAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/preference/ActionsListAdapter;->actions:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p2, p0, Leu/toneiv/preference/ActionsListAdapter;->activate:Z

    .line 12
    .line 13
    iput-object p1, p0, Leu/toneiv/preference/ActionsListAdapter;->advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;

    .line 14
    .line 15
    return-void
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/preference/ActionsListAdapter;)Leu/toneiv/preference/AdvancedSettingsActionsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/ActionsListAdapter;->advancedSettingsActionsListener:Leu/toneiv/preference/AdvancedSettingsActionsListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/ActionsListAdapter;->actions:Ljava/util/List;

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

    .line 173
    check-cast p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;

    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/ActionsListAdapter;->onBindViewHolder(Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/toneiv/preference/ActionsListAdapter;->actions:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Leu/toneiv/preference/ActionsListAdapter;->actions:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Leu/toneiv/ubktouch/model/CustomActionPref;

    .line 22
    .line 23
    iget-object v1, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/CustomActionPref;->getTitle()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x23

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuNumber:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    iget-object v3, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuNumber:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuNumber:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v2, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuNumber:Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuIcon:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/CustomActionPref;->getIcon()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/CustomActionPref;->getNum()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p0, Leu/toneiv/preference/ActionsListAdapter;->activate:Z

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/CustomActionPref;->getNum()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move p2, v5

    .line 145
    :goto_1
    iget-object v0, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->proBadge:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p2, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuIcon:Landroid/widget/ImageView;

    .line 156
    .line 157
    const/16 v0, 0xff

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p1, p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    new-instance p2, Leu/toneiv/preference/ActionsListAdapter$2;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Leu/toneiv/preference/ActionsListAdapter$2;-><init>(Leu/toneiv/preference/ActionsListAdapter;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/ActionsListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;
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
    sget p2, Leu/toneiv/preference/R$layout;->actions_list_action_item:I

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
    new-instance p1, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Leu/toneiv/preference/ActionsListAdapter$EdgesListViewHolder;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
