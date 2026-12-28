.class public final synthetic Ldz0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgz0;


# direct methods
.method public synthetic constructor <init>(Lgz0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldz0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ldz0;->mpow:Lgz0;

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
    iget v0, p0, Ldz0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ldz0;->mpow:Lgz0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 9
    .line 10
    const-string v0, "display"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    sget v0, Lub2;->this_rotation_is_not_available_on_your_system:I

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 54
    .line 55
    invoke-static {p0}, Lgl3;->K(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 69
    .line 70
    invoke-static {p0}, Lgl3;->K(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :pswitch_2
    iget-object v0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 75
    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v2, 0x1c

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-lt v1, v2, :cond_5

    .line 82
    .line 83
    :try_start_0
    iget-object p0, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    invoke-static {v0}, Lgl3;->K(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    sget p0, Lub2;->unable_to_perform_the_action_sorry_for_inconvenience:I

    .line 98
    .line 99
    invoke-static {v0, p0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    sget p0, Lub2;->feature_not_available_for_your_android_version:I

    .line 104
    .line 105
    invoke-static {v0, p0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_2
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
