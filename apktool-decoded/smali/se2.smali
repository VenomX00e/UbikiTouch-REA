.class public final synthetic Lse2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Lwe2;


# direct methods
.method public synthetic constructor <init>(Lwe2;II)V
    .locals 0

    .line 1
    iput p3, p0, Lse2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lse2;->mpow:Lwe2;

    .line 4
    .line 5
    iput p2, p0, Lse2;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lse2;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Lse2;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lse2;->mpow:Lwe2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwe2;->g:Lye2;

    .line 11
    .line 12
    iget-object v2, p0, Lwe2;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 19
    .line 20
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmk;->getHash()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, v0, Lye2;->cjea:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v0, Lye2;->cjea:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 43
    .line 44
    iget-object v3, v3, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 45
    .line 46
    invoke-virtual {v3}, Lmk;->getHash()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v4

    .line 61
    :goto_1
    if-eq v2, v4, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lye2;->cjea:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/nvkl;->notifyItemRemoved(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lwe2;->i()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lwe2;->g:Lye2;

    .line 75
    .line 76
    invoke-virtual {v0}, Lye2;->getItemCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x4

    .line 81
    if-ge v0, v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lwe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 102
    .line 103
    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 104
    .line 105
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 106
    .line 107
    if-eq v1, v2, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_0
    iget-object v0, p0, Lwe2;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lwe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_1
    iget-object v0, p0, Lwe2;->d:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lwe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
