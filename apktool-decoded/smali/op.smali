.class public abstract Lop;
.super Lrh;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lr23;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lr23;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget p1, Lzg0;->xwzp:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x30

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-ne p1, v5, :cond_0

    .line 47
    .line 48
    move p1, v5

    .line 49
    move v5, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v5

    .line 52
    move v5, v3

    .line 53
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 65
    .line 66
    and-int/lit8 v6, v6, 0x30

    .line 67
    .line 68
    if-ne v6, p1, :cond_1

    .line 69
    .line 70
    move v6, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v6, v3

    .line 73
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v0, 0x1d

    .line 76
    .line 77
    if-lt p1, v0, :cond_2

    .line 78
    .line 79
    new-instance p1, Lch0;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_2
    move-object v0, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    const/16 v0, 0x1a

    .line 87
    .line 88
    if-lt p1, v0, :cond_3

    .line 89
    .line 90
    new-instance p1, Lbh0;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance p1, Lah0;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface/range {v0 .. v6}, Ldh0;->xwzp(Lr23;Lr23;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 110
    .line 111
    .line 112
    const p1, 0x1020002

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lrh;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget v0, Lia2;->toolbar_background:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lf2;

    .line 129
    .line 130
    const/16 v0, 0xf

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lf2;-><init>(I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 136
    .line 137
    invoke-static {p1, p0}, Lrf3;->nvkl(Landroid/view/View;Lyx1;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
