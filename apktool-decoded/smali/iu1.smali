.class public final Liu1;
.super Lun1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lun1;->xwzp(IIILjava/lang/CharSequence;)Lro1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Luu1;

    .line 6
    .line 7
    iget-object p3, p0, Lun1;->xwzp:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, p3, p0, p1}, Lx03;-><init>(Landroid/content/Context;Lun1;Lro1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lro1;->h:Lx03;

    .line 13
    .line 14
    iget-object p0, p1, Lro1;->bgdu:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lx03;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
