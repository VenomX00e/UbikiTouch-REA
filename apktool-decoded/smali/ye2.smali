.class public final Lye2;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static d:Lhk1;


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public final c:Z

.field public cjea:Ljava/util/List;

.field public mpow:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye2;->cjea:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lye2;->mpow:I

    .line 7
    .line 8
    iput p3, p0, Lye2;->a:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lye2;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lye2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lye2;->cjea:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lye2;->cjea:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 8
    .line 9
    check-cast p1, Lxe2;

    .line 10
    .line 11
    sget v0, Lxe2;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lxe2;->xwzp()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lxe2;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    .line 18
    const-string v1, "RecentAppsAdapter"

    .line 19
    .line 20
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->drawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {v2}, Ltk;->N(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "onBindViewHolder %s %s"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->drawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->drawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    iget-object v1, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 71
    .line 72
    invoke-virtual {v1}, Lmk;->getHash()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lye2;->b:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v3, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->drawable:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-static {v1}, Lff0;->tfhs(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lel0;

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-direct {v3, p0, v2, p2, v4}, Lel0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    invoke-static {v3, v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lnl0;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-direct {v3, v1, v4, p1}, Lnl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lq2;->tfhs:Lo2;

    .line 108
    .line 109
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lol0;

    .line 114
    .line 115
    invoke-direct {v3, v1, v4}, Lol0;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 122
    .line 123
    iget-object p2, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 124
    .line 125
    invoke-virtual {p2}, Lmk;->getHash()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget p2, p0, Lye2;->mpow:I

    .line 137
    .line 138
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget p0, p0, Lye2;->mpow:I

    .line 145
    .line 146
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 147
    .line 148
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lye2;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "layout_inflater"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    sget v0, Ldi3;->g:I

    .line 20
    .line 21
    sget-object v0, Lz70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sget v1, Lic2;->view_recent_apps_item:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p2, v1, p1, v2, v0}, Lhg3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lhg3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ldi3;

    .line 32
    .line 33
    new-instance p2, Lxe2;

    .line 34
    .line 35
    iget-boolean p0, p0, Lye2;->c:Z

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Lxe2;-><init>(Ldi3;Z)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/mpow;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/nvkl;->onViewRecycled(Landroidx/recyclerview/widget/mpow;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lxe2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxe2;->xwzp()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
