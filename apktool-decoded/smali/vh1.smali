.class public final Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lhp1;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Lun1;

.field public b:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public final c:I

.field public cjea:Landroid/content/Context;

.field public d:Lgp1;

.field public e:Luh1;

.field public mpow:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lvh1;->c:I

    .line 5
    .line 6
    iput-object p1, p0, Lvh1;->cjea:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lvh1;->mpow:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lun1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh1;->cjea:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lvh1;->cjea:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lvh1;->mpow:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvh1;->mpow:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    :cond_0
    iput-object p2, p0, Lvh1;->a:Lun1;

    .line 18
    .line 19
    iget-object p0, p0, Lvh1;->e:Luh1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Luh1;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final bgdu(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "android:menu:list"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvh1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvh1;->e:Luh1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Luh1;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final cjea(Lgp1;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lx03;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lun1;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lun1;->xwzp:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Lho1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lho1;->cjea:Lx03;

    .line 17
    .line 18
    new-instance v2, Lbb;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lbb;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lbb;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lxa;

    .line 26
    .line 27
    new-instance v4, Lvh1;

    .line 28
    .line 29
    iget-object v5, v3, Lxa;->xwzp:Landroid/view/ContextThemeWrapper;

    .line 30
    .line 31
    sget v6, Ljc2;->abc_list_menu_item_layout:I

    .line 32
    .line 33
    invoke-direct {v4, v5, v6}, Lvh1;-><init>(Landroid/content/ContextWrapper;I)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lho1;->a:Lvh1;

    .line 37
    .line 38
    iput-object v0, v4, Lvh1;->d:Lgp1;

    .line 39
    .line 40
    invoke-virtual {p1, v4, v1}, Lun1;->rqym(Lhp1;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lho1;->a:Lvh1;

    .line 44
    .line 45
    iget-object v4, v1, Lvh1;->e:Luh1;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Luh1;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Luh1;-><init>(Lvh1;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v1, Lvh1;->e:Luh1;

    .line 55
    .line 56
    :cond_1
    iget-object v1, v1, Lvh1;->e:Luh1;

    .line 57
    .line 58
    iput-object v1, v3, Lxa;->j:Landroid/widget/ListAdapter;

    .line 59
    .line 60
    iput-object v0, v3, Lxa;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 61
    .line 62
    iget-object v1, p1, Lun1;->h:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iput-object v1, v3, Lxa;->bgdu:Landroid/view/View;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v1, p1, Lun1;->g:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    iput-object v1, v3, Lxa;->nvkl:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iget-object v1, p1, Lun1;->f:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-object v1, v3, Lxa;->tfhs:Ljava/lang/CharSequence;

    .line 76
    .line 77
    :goto_0
    iput-object v0, v3, Lxa;->h:Lho1;

    .line 78
    .line 79
    invoke-virtual {v2}, Lbb;->mpow()Lcb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lho1;->mpow:Lcb;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lho1;->mpow:Lcb;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0x3eb

    .line 99
    .line 100
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 101
    .line 102
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 103
    .line 104
    const/high16 v3, 0x20000

    .line 105
    .line 106
    or-int/2addr v2, v3

    .line 107
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 108
    .line 109
    iget-object v0, v0, Lho1;->mpow:Lcb;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lvh1;->d:Lgp1;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-interface {p0, p1}, Lgp1;->l(Lun1;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Landroid/os/Parcelable;
    .locals 2

    .line 1
    iget-object v0, p0, Lvh1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvh1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string p0, "android:menu:list"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final getId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final mpow(Lro1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvh1;->a:Lun1;

    .line 2
    .line 3
    iget-object p2, p0, Lvh1;->e:Luh1;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Luh1;->rqym(I)Lro1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lun1;->j(Landroid/view/MenuItem;Lhp1;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final rqym(Lun1;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvh1;->d:Lgp1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lgp1;->rqym(Lun1;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final tfhs(Lro1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
