.class public final Llt1;
.super Ltm1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltm1;->xwzp(IIILjava/lang/CharSequence;)Lqn1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lxt1;

    .line 6
    .line 7
    iget-object p3, p0, Ltm1;->xwzp:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, p3, p0, p1}, Lsz2;-><init>(Landroid/content/Context;Ltm1;Lqn1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lqn1;->h:Lsz2;

    .line 13
    .line 14
    iget-object p0, p1, Lqn1;->bgdu:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lsz2;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
