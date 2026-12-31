.class public final Lbh0;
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
    new-instance p0, Lhk1;

    .line 24
    .line 25
    invoke-direct {p0, p4}, Lhk1;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p2, 0x23

    .line 31
    .line 32
    if-lt p1, p2, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcl3;

    .line 35
    .line 36
    invoke-direct {p1, p3, p0}, Lbl3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p2, 0x1e

    .line 41
    .line 42
    if-lt p1, p2, :cond_1

    .line 43
    .line 44
    new-instance p1, Lbl3;

    .line 45
    .line 46
    invoke-direct {p1, p3, p0}, Lbl3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 p2, 0x1a

    .line 51
    .line 52
    if-lt p1, p2, :cond_2

    .line 53
    .line 54
    new-instance p1, Lal3;

    .line 55
    .line 56
    invoke-direct {p1, p3, p0}, Lzk3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Lzk3;

    .line 61
    .line 62
    invoke-direct {p1, p3, p0}, Lzk3;-><init>(Landroid/view/Window;Lhk1;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    xor-int/lit8 p0, p5, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lqj2;->h(Z)V

    .line 68
    .line 69
    .line 70
    xor-int/lit8 p0, p6, 0x1

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lqj2;->g(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
