.class public Leu/toneiv/preference/ListFavoriteAppsAdapter;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/nvkl;"
    }
.end annotation


# instance fields
.field private final addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

.field private cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuActionApp;",
            ">;"
        }
    .end annotation
.end field

.field private isClickable:Z


# direct methods
.method public constructor <init>(Leu/toneiv/preference/AddFavoritelistAppListener;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/toneiv/preference/AddFavoritelistAppListener;",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuActionApp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->isClickable:Z

    .line 6
    .line 7
    iput-object p2, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->cells:Ljava/util/List;

    .line 8
    .line 9
    iput-object p1, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

    .line 10
    .line 11
    return-void
.end method

.method private static lambda$onBindViewHolder$0(Ljava/lang/String;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p1, p0}, Ltk1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return v0
.end method

.method private synthetic lambda$onBindViewHolder$1(Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->isClickable:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->isClickable:Z

    .line 19
    .line 20
    invoke-interface {p2, p1}, Leu/toneiv/preference/AddFavoritelistAppListener;->onClick(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$onBindViewHolder$2(Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->cells:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->cells:Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/nvkl;->notifyItemChanged(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->labelOrder(Landroid/content/Context;)Ljava/util/Comparator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lo72;->u(Ljava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->clear(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Lo72;->W(Landroid/content/Context;Leu/toneiv/ubktouch/model/FavoriteAppsSlots;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->addFavoritelistAppListener:Leu/toneiv/preference/AddFavoritelistAppListener;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 60
    .line 61
    invoke-static {v0}, Lq82;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {p0, p1, p2, v0}, Leu/toneiv/preference/AddFavoritelistAppListener;->onRemove(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic nvkl(Leu/toneiv/preference/ListFavoriteAppsAdapter;Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->lambda$onBindViewHolder$1(Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic rqym(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->lambda$onBindViewHolder$0(Ljava/lang/String;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic xwzp(Leu/toneiv/preference/ListFavoriteAppsAdapter;Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->lambda$onBindViewHolder$2(Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->cells:Ljava/util/List;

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

    .line 118
    check-cast p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;

    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->onBindViewHolder(Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->appTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object p2, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget v1, Leu/toneiv/preference/R$string;->add_application:I

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->appTitle:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 58
    .line 59
    sget v2, Leu/toneiv/preference/R$drawable;->ic_add_circle_outline_24dp:I

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget v3, Lqc2;->favorite_apps_empty_cell:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 87
    .line 88
    new-instance v2, Lsh1;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lsh1;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 97
    .line 98
    new-instance v1, Leu/toneiv/preference/cjea;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, v0}, Leu/toneiv/preference/cjea;-><init>(Landroidx/recyclerview/widget/nvkl;Landroidx/recyclerview/widget/mpow;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 107
    .line 108
    new-instance v0, Leu/toneiv/preference/cjea;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {v0, p0, p1, v1}, Leu/toneiv/preference/cjea;-><init>(Landroidx/recyclerview/widget/nvkl;Landroidx/recyclerview/widget/mpow;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;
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
    sget p2, Lic2;->favorite_grid_apps_item:I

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
    new-instance p1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public setCells(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuActionApp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;->isClickable:Z

    .line 2
    .line 3
    return-void
.end method
