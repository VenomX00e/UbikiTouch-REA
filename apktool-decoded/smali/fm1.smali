.class public final synthetic Lfm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgm1;


# direct methods
.method public synthetic constructor <init>(Lgm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm1;->mpow:Lgm1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lfm1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lfm1;->mpow:Lgm1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgm1;->mpow:Ljm1;

    .line 10
    .line 11
    iget-object p0, p0, Ljm1;->d0:Landroid/content/Context;

    .line 12
    .line 13
    sget v0, Lub2;->feature_is_available_in_pro_version:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, p0, v0}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lgm1;->mpow:Ljm1;

    .line 24
    .line 25
    iget-object v0, p0, Ljm1;->d0:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Ljm1;->U:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Ljm1;->V:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v0}, Lqk;->D(Landroid/content/Context;)Landroid/os/Vibrator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2}, Lqk;->k0(Landroid/os/Vibrator;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0, v3}, Lqk;->l0(Landroid/os/Vibrator;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Ljm1;->W:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 62
    .line 63
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-boolean v1, p0, Ljm1;->c:Z

    .line 67
    .line 68
    iget-object v0, p0, Ljm1;->h:Ld93;

    .line 69
    .line 70
    iget-object v0, v0, Ld93;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method
