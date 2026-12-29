.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic rqym:Ljava/lang/Comparable;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Comparable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp7;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lp7;->rqym:Ljava/lang/Comparable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lp7;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lp7;->rqym:Ljava/lang/Comparable;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/content/ComponentName;

    .line 12
    .line 13
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 14
    .line 15
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_0
    return v2

    .line 31
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->xwzp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 47
    .line 48
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getComponentName()Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 67
    .line 68
    :cond_3
    :goto_0
    return v2

    .line 69
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 76
    .line 77
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getComponentName()Landroid/content/ComponentName;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 96
    .line 97
    :cond_6
    :goto_1
    return v2

    .line 98
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 101
    .line 102
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_7
    return v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
