.class public final Lde2;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static d:Lae2;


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
    iput-object p1, p0, Lde2;->cjea:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lde2;->mpow:I

    .line 7
    .line 8
    iput p3, p0, Lde2;->a:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lde2;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lde2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lde2;->cjea:Ljava/util/List;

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
    iget-object v0, p0, Lde2;->cjea:Ljava/util/List;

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
    check-cast p1, Lce2;

    .line 10
    .line 11
    sget v0, Lce2;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lce2;->xwzp()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lce2;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    .line 18
    const-string v1, "RecentAppsAdapter"

    .line 19
    .line 20
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->drawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {v2}, Lqk;->N(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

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
    invoke-virtual {v1, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v1, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 71
    .line 72
    invoke-virtual {v1}, Lkk;->nvkl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lde2;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v1}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lkk0;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-direct {v3, p0, v2, p2, v4}, Lkk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lo2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    invoke-static {v3, v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ltk0;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, v1, v4, p1}, Ltk0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lo2;->tfhs:Lm2;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Luk0;

    .line 110
    .line 111
    invoke-direct {v3, v1, v4}, Luk0;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 118
    .line 119
    iget-object p2, p2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 120
    .line 121
    invoke-virtual {p2}, Lkk;->nvkl()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p2, p0, Lde2;->mpow:I

    .line 133
    .line 134
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p0, p0, Lde2;->mpow:I

    .line 141
    .line 142
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 143
    .line 144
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
    iput-object p2, p0, Lde2;->b:Landroid/content/Context;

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
    sget v0, Lah3;->g:I

    .line 20
    .line 21
    sget-object v0, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sget v1, Lmb2;->view_recent_apps_item:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p2, v1, p1, v2, v0}, Lef3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lah3;

    .line 32
    .line 33
    new-instance p2, Lce2;

    .line 34
    .line 35
    iget-boolean p0, p0, Lde2;->c:Z

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Lce2;-><init>(Lah3;Z)V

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
    check-cast p1, Lce2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lce2;->xwzp()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
