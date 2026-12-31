.class public final synthetic Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lwe2;


# direct methods
.method public synthetic constructor <init>(Lwe2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lve2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lve2;->mpow:Lwe2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lve2;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lve2;->mpow:Lwe2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwe2;->k()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lo6;->p:Lo6;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lz3;->v(Lo6;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 24
    .line 25
    new-instance v2, Lq3;

    .line 26
    .line 27
    iget v3, p0, Lwe2;->f:I

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lq3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lwe2;->M:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lwe2;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lwe2;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 56
    .line 57
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 66
    .line 67
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget v1, p0, Lwe2;->M:I

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lwe2;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lwe2;->d:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 90
    .line 91
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 92
    .line 93
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 100
    .line 101
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p0, p1, v3}, Lwe2;->tfhs(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    move p1, v3

    .line 108
    :goto_0
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge p1, v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 133
    .line 134
    sget v4, Ln92;->vanish:I

    .line 135
    .line 136
    invoke-static {v0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v5, p0, Lwe2;->N:Ln91;

    .line 141
    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    new-instance v5, Ln91;

    .line 145
    .line 146
    invoke-direct {v5, v2}, Ln91;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lwe2;->N:Ln91;

    .line 150
    .line 151
    :cond_2
    iget-object v5, p0, Lwe2;->N:Ln91;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    iget-object p1, p0, Lwe2;->h:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v0, Lql1;

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-direct {v0, v1, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v1, 0xc8

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
