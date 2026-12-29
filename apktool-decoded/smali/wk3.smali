.class public abstract Lwk3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwk3;->xwzp:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final xwzp(Ll;Lt10;Le10;)Lsk3;
    .locals 7

    .line 1
    sget-object v0, Llz0;->xwzp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Lvj1;->xwzp(IILmt;)Lot;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lje;->k:Lh13;

    .line 18
    .line 19
    invoke-virtual {v4}, Lh13;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lg50;

    .line 24
    .line 25
    invoke-static {v4}, Lvl1;->tfhs(Lg50;)Ln40;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lb;

    .line 30
    .line 31
    invoke-direct {v5, v0, v3}, Lb;-><init>(Lot;Lq40;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-static {v4, v3, v5, v6}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 36
    .line 37
    .line 38
    new-instance v4, Li;

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    invoke-direct {v4, v5, v0}, Li;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lbw2;->nvkl:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v5, Lbw2;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sput-object v4, Lbw2;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    invoke-static {}, Lbw2;->xwzp()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Lcc;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Lcc;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v0, v3

    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcc;->setComposeViewContext(Lt10;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    move-object v0, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lcc;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, p1}, Lcc;-><init>(Landroid/content/Context;Lt10;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcc;->getView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lwk3;->xwzp:Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v4}, Ll;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, p1}, Lcc;->setComposeViewContext(Lt10;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ll;->getComposeViewContext$ui()Lt10;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lt10;->bgdu()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcc;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget p0, Lva2;->wrapped_composition_tag:I

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    instance-of v1, p0, Lsk3;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    move-object v3, p0

    .line 140
    check-cast v3, Lsk3;

    .line 141
    .line 142
    :cond_6
    if-nez v3, :cond_7

    .line 143
    .line 144
    new-instance v3, Lsk3;

    .line 145
    .line 146
    new-instance p0, Lnb3;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcc;->getRoot()Lqb1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0, v1}, Lnb3;-><init>(Lqb1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lt10;->nvkl()Ly10;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Ld20;

    .line 160
    .line 161
    invoke-direct {v2, v1, p0}, Ld20;-><init>(Ly10;Lnb3;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v3, v0, v2}, Lsk3;-><init>(Lcc;Ld20;)V

    .line 165
    .line 166
    .line 167
    sget p0, Lva2;->wrapped_composition_tag:I

    .line 168
    .line 169
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {v3, p2}, Lsk3;->mpow(Lux0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lt10;->nvkl()Ly10;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Lvk3;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lvk3;-><init>(Ly10;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcc;->setFrameEndScheduler$ui(Lff1;)V

    .line 185
    .line 186
    .line 187
    return-object v3
.end method
