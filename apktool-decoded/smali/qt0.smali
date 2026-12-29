.class public final Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lx52;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lac;


# direct methods
.method public synthetic constructor <init>(Lac;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqt0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lqt0;->mpow:Lac;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bgdu(Landroidx/preference/Preference;)Z
    .locals 14

    .line 1
    iget p1, p0, Lqt0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lqt0;->mpow:Lac;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, v1, Lac;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxt0;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_0
    iget-object p1, v1, Lac;->mpow:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lxt0;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lir;->xwzp:I

    .line 32
    .line 33
    const v2, 0x1020002

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 41
    .line 42
    sget v3, Lir;->xwzp:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v4, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v6, -0x1

    .line 59
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x66000000

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x42c80000    # 100.0f

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/google/android/material/progressindicator/rqym;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lcom/google/android/material/progressindicator/rqym;-><init>(Landroidx/fragment/app/j;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lcom/google/android/material/progressindicator/xwzp;->setIndeterminate(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/16 v5, 0x11

    .line 93
    .line 94
    const/4 v7, -0x2

    .line 95
    invoke-direct {v1, v7, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p1, Lxt0;->v:Lr22;

    .line 115
    .line 116
    iget v11, p1, Lxt0;->y:I

    .line 117
    .line 118
    new-instance v12, Lpt0;

    .line 119
    .line 120
    invoke-direct {v12, p0}, Lpt0;-><init>(Lqt0;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lpt0;

    .line 124
    .line 125
    invoke-direct {v13, p0}, Lpt0;-><init>(Lqt0;)V

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x5

    .line 129
    invoke-static/range {v8 .. v13}, Lgl3;->x(Landroidx/fragment/app/j;Lr22;IILrx1;Lti2;)V

    .line 130
    .line 131
    .line 132
    return v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
