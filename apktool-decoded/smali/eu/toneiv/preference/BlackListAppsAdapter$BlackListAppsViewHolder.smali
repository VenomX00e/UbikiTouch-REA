.class Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/BlackListAppsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlackListAppsViewHolder"
.end annotation


# instance fields
.field final appIcon:Landroid/widget/ImageView;

.field final appTitle:Landroid/widget/TextView;

.field final hiddenTriggers:Landroid/widget/TextView;

.field final removeIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Leu/toneiv/preference/R$id;->app_title:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Leu/toneiv/preference/R$id;->app_icon:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 23
    .line 24
    sget v0, Leu/toneiv/preference/R$id;->remove_icon:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->removeIcon:Landroid/widget/ImageView;

    .line 33
    .line 34
    sget v0, Leu/toneiv/preference/R$id;->hidden_triggers:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;->hiddenTriggers:Landroid/widget/TextView;

    .line 43
    .line 44
    return-void
.end method
