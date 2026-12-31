.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Los0;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx7;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lx7;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget p1, p0, Lx7;->xwzp:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lx7;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p1, "command_id"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v5, "command_deleted"

    .line 22
    .line 23
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, p1

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    new-instance p2, Ljava/lang/Thread;

    .line 55
    .line 56
    new-instance v1, Lz7;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v2, v3}, Lz7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->k:Z

    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :pswitch_0
    const-string p1, "broadcast_id"

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v5, "broadcast_deleted"

    .line 85
    .line 86
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v3, p1

    .line 94
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_6
    new-instance p2, Ljava/lang/Thread;

    .line 118
    .line 119
    new-instance v1, Lz7;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1, v2, v3}, Lz7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->k:Z

    .line 139
    .line 140
    :cond_7
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
