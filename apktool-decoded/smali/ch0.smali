.class public final Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ldh0;


# virtual methods
.method public xwzp(Lr23;Lr23;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Leo2;->n(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lv40;->e(Landroid/view/Window;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lv40;->l(Landroid/view/Window;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lhk1;

    .line 30
    .line 31
    invoke-direct {p0, p4}, Lhk1;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 p2, 0x23

    .line 37
    .line 38
    if-lt p1, p2, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcl3;

    .line 41
    .line 42
    invoke-direct {p1, p3, p0}, Lbl3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p2, 0x1e

    .line 47
    .line 48
    if-lt p1, p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Lbl3;

    .line 51
    .line 52
    invoke-direct {p1, p3, p0}, Lbl3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p2, 0x1a

    .line 57
    .line 58
    if-lt p1, p2, :cond_2

    .line 59
    .line 60
    new-instance p1, Lal3;

    .line 61
    .line 62
    invoke-direct {p1, p3, p0}, Lzk3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Lzk3;

    .line 67
    .line 68
    invoke-direct {p1, p3, p0}, Lzk3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    xor-int/lit8 p0, p5, 0x1

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lqj2;->h(Z)V

    .line 74
    .line 75
    .line 76
    xor-int/lit8 p0, p6, 0x1

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lqj2;->g(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
