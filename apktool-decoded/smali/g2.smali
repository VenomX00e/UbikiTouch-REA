.class public final synthetic Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lg2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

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
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lg2;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lg2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 6
    .line 7
    check-cast p1, Lm4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 13
    .line 14
    const/16 p1, 0x2000

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgz0;->tfhs(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lgz0;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgz0;->d(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 33
    .line 34
    check-cast p1, Lr3;

    .line 35
    .line 36
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 37
    .line 38
    iget-object v0, p1, Lr3;->xwzp:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v2, p1, Lr3;->rqym:I

    .line 41
    .line 42
    iget-boolean p1, p1, Lr3;->nvkl:Z

    .line 43
    .line 44
    iget-object v3, p0, Lh70;->f:Lie0;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lie0;->rqym(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lk60;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2, v0, p1}, Lk60;-><init>(Lh70;ILjava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ln2;->cjea:Ln2;

    .line 55
    .line 56
    invoke-static {v1, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 61
    .line 62
    iget-object p1, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 72
    .line 73
    invoke-static {p1}, Lgl3;->K(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ldz0;

    .line 86
    .line 87
    invoke-direct {v0, p0, v2}, Ldz0;-><init>(Lgz0;I)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lgz0;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 91
    .line 92
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v1, Leu/toneiv/preference/AppSettings;->DELAY_ALT_TAB:Leu/toneiv/preference/AppSettings;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-long v1, p0

    .line 107
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 112
    .line 113
.end method
