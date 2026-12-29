.class public final Lyv0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, Lyv0;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyv0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyv0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lrp3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lyv0;->cjea:I

    iput-object p1, p0, Lyv0;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lyv0;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyv0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lyv0;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrp3;

    .line 9
    .line 10
    iget-object v1, p0, Lyv0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv2;

    .line 13
    .line 14
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lf2;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lrp3;->C(Lrp3;Lv2;Lf2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrp3;

    .line 25
    .line 26
    iget-object v1, p0, Lyv0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lv2;

    .line 29
    .line 30
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lk9;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lrp3;->D(Lrp3;Lv2;Lk9;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lrp3;

    .line 41
    .line 42
    iget-object v1, p0, Lyv0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ln82;

    .line 45
    .line 46
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lr72;

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lrp3;->E(Lrp3;Ln82;Lr72;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    :try_start_0
    iget-object v0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Llp0;

    .line 57
    .line 58
    invoke-virtual {v0}, Llp0;->call()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v1, p0, Lyv0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lmp0;

    .line 67
    .line 68
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v2, Lup3;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v0}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object v0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 86
    .line 87
    iget-object v1, p0, Lyv0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lj11;

    .line 90
    .line 91
    iget-object v2, p0, Lyv0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroid/view/View;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v3, v1, Lj11;->b:Landroid/widget/OverScroller;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    iget-object v3, v1, Lj11;->b:Landroid/widget/OverScroller;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v1, v0, v2, v3}, Lj11;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 121
    .line 122
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 125
    .line 126
    .line 127
    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 128
    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->mpow(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->cjea(Z)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_1
    return-void

    .line 143
    :pswitch_4
    new-instance v0, Lxv0;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lxv0;-><init>(Lyv0;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
