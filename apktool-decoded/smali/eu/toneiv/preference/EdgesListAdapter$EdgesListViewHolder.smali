.class Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/EdgesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EdgesListViewHolder"
.end annotation


# instance fields
.field final indicatorHorizontal:Landroid/view/View;

.field final indicatorVertical:Landroid/view/View;

.field final menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final menuIcon:Landroid/widget/ImageView;

.field final menuSummary:Landroid/widget/TextView;

.field final menuTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Leu/toneiv/preference/R$id;->menu_container:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object v0, p0, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    sget v0, Leu/toneiv/preference/R$id;->menu_title:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v0, Leu/toneiv/preference/R$id;->menu_summary:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuSummary:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v0, Leu/toneiv/preference/R$id;->menu_icon:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuIcon:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget v0, Leu/toneiv/preference/R$id;->indicator_vertical:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorVertical:Landroid/view/View;

    .line 51
    .line 52
    sget v0, Leu/toneiv/preference/R$id;->indicator_horizontal:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorHorizontal:Landroid/view/View;

    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
