.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:I

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lp60;->xwzp:I

    .line 2
    .line 3
    iput-object p3, p0, Lp60;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lp60;->rqym:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lp60;->xwzp:I

    .line 2
    .line 3
    iget v1, p0, Lp60;->rqym:I

    .line 4
    .line 5
    iget-object p0, p0, Lp60;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lx83;

    .line 11
    .line 12
    check-cast p1, Lon1;

    .line 13
    .line 14
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Ljm1;->C(ILon1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, [Lon1;

    .line 21
    .line 22
    check-cast p1, Lon1;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v0, "Trigger"

    .line 27
    .line 28
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "populateMenuSyncCompletable %s"

    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lsk0;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lsk0;->s:I

    .line 49
    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lsk0;->mpow:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lsk0;->f:Lwk0;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object p1, p0, Lsk0;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p0}, Lsk0;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lsk0;->f:Lwk0;

    .line 67
    .line 68
    iget-object v0, p0, Lsk0;->d:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p1, Lwk0;->cjea:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lsk0;->d:Ljava/util/List;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    :cond_2
    move p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    :goto_0
    iget-object v1, p0, Lsk0;->l:Landroid/view/View;

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lsk0;->m:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lsk0;->m:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_1
    return-void

    .line 125
    :pswitch_2
    check-cast p0, Lh70;

    .line 126
    .line 127
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 128
    .line 129
    const/4 v0, -0x1

    .line 130
    if-ne v1, v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lh70;->o(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    sget-object p0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 137
    .line 138
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lx83;

    .line 155
    .line 156
    if-eqz p0, :cond_8

    .line 157
    .line 158
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_2
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
