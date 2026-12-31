.class public final synthetic Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lg2;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lg2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    check-cast p1, Lo4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, La01;

    .line 17
    .line 18
    const/16 v0, 0x2000

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, v1}, La01;-><init>(Lf01;II)V

    .line 21
    .line 22
    .line 23
    const-string v0, "performAction"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lf01;->a(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lf01;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 43
    .line 44
    iget-object p1, p0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 54
    .line 55
    invoke-static {p1}, Llm3;->L(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lb01;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lb01;-><init>(Lf01;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lf01;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 75
    .line 76
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v1, Leu/toneiv/preference/AppSettings;->DELAY_ALT_TAB:Leu/toneiv/preference/AppSettings;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-long v1, p0

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
