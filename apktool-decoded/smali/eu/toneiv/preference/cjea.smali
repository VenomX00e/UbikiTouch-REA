.class public final synthetic Leu/toneiv/preference/cjea;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/mpow;

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroidx/recyclerview/widget/nvkl;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/nvkl;Landroidx/recyclerview/widget/mpow;I)V
    .locals 0

    .line 1
    iput p3, p0, Leu/toneiv/preference/cjea;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Leu/toneiv/preference/cjea;->mpow:Landroidx/recyclerview/widget/nvkl;

    .line 4
    .line 5
    iput-object p2, p0, Leu/toneiv/preference/cjea;->a:Landroidx/recyclerview/widget/mpow;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Leu/toneiv/preference/cjea;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/cjea;->a:Landroidx/recyclerview/widget/mpow;

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/cjea;->mpow:Landroidx/recyclerview/widget/nvkl;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leu/toneiv/preference/BlackListAppsAdapter;

    .line 11
    .line 12
    check-cast v1, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Leu/toneiv/preference/BlackListAppsAdapter;->xwzp(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;

    .line 19
    .line 20
    check-cast v1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->xwzp(Leu/toneiv/preference/ListFavoriteAppsAdapter;Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Leu/toneiv/preference/ListFavoriteAppsAdapter;

    .line 27
    .line 28
    check-cast v1, Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;

    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Leu/toneiv/preference/ListFavoriteAppsAdapter;->nvkl(Leu/toneiv/preference/ListFavoriteAppsAdapter;Leu/toneiv/preference/ListFavoriteAppsAdapter$FavoriteGridCellViewHolder;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
