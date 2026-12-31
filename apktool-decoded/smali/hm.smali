.class public final Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lpm;


# direct methods
.method public synthetic constructor <init>(Lpm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhm;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm;->mpow:Lpm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lhm;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    iget-object p0, p0, Lhm;->mpow:Lpm;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lqm;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lpm;->x:Landroid/graphics/Point;

    .line 19
    .line 20
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lpm;->cjea()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lqm;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqm;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-virtual {p0, v0}, Lqm;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :pswitch_3
    invoke-virtual {p0}, Lpm;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lpm;->x:Landroid/graphics/Point;

    .line 60
    .line 61
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    iput v3, v0, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lpm;->B:J

    .line 70
    .line 71
    invoke-virtual {p0}, Lpm;->cjea()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :pswitch_4
    iput-boolean v2, p0, Lpm;->u:Z

    .line 76
    .line 77
    iget-object v0, p0, Lpm;->C:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Ld60;->mpow:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v3, p0, Lpm;->k:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v4, p0, Lpm;->j:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4, v2, v3}, Ltk;->T(ILandroid/content/Context;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lpm;->o:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 108
    .line 109
    invoke-static {v2}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-boolean v2, p0, Lpm;->u:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    new-instance v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 117
    .line 118
    iget-object v3, p0, Ld60;->g:Landroid/graphics/Point;

    .line 119
    .line 120
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    int-to-float v4, v4

    .line 123
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    invoke-direct {v2, v4, v3}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 133
    .line 134
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ld83;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ld83;->xwzp(I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, v1}, Lqm;->nvkl(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lpm;->F()V

    .line 150
    .line 151
    .line 152
    return-void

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
