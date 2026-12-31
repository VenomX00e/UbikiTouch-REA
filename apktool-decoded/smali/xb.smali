.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lec;


# direct methods
.method public synthetic constructor <init>(Lec;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxb;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb;->mpow:Lec;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxb;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    iget-object p0, p0, Lxb;->mpow:Lec;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lt32;

    .line 11
    .line 12
    invoke-virtual {p0}, Lec;->getPointerIconService()Lt52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lt32;

    .line 18
    .line 19
    invoke-virtual {p0}, Lec;->getTextToolbar()Ls53;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lt32;

    .line 25
    .line 26
    invoke-virtual {p0}, Lec;->getSoftwareKeyboardController()Lrx2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lt32;

    .line 32
    .line 33
    invoke-virtual {p0}, Lec;->getTextInputService()Lb53;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p1, Lt32;

    .line 39
    .line 40
    invoke-virtual {p0}, Lec;->getInputModeManager()Li71;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    check-cast p1, Lt32;

    .line 46
    .line 47
    invoke-virtual {p0}, Lec;->getScrollCaptureInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    check-cast p1, Lt32;

    .line 57
    .line 58
    invoke-virtual {p0}, Lec;->getSavedStateRegistry()Led0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    check-cast p1, Lmo0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget p1, p1, Lmo0;->xwzp:I

    .line 70
    .line 71
    check-cast p0, Lyo0;

    .line 72
    .line 73
    iget-object v0, p0, Lyo0;->xwzp:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lec;

    .line 76
    .line 77
    invoke-virtual {p0}, Lyo0;->cjea()Lnp0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-boolean v2, v2, Lnp0;->m:Z

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne v2, v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lec;->p(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v2, Lfh2;

    .line 96
    .line 97
    invoke-direct {v2}, Lfh2;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-object v3, v2, Lfh2;->mpow:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p0}, Lyo0;->cjea()Lnp0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0}, Lec;->getEmbeddedViewFocusRect()Lwf2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v4, Lwo0;

    .line 113
    .line 114
    invoke-direct {v4, p1, v2}, Lwo0;-><init>(ILfh2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v0, v4}, Lyo0;->bgdu(ILwf2;Lcy0;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {p0}, Lyo0;->cjea()Lnp0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eq v3, p0, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object p0, v2, Lfh2;->mpow:Ljava/lang/Object;

    .line 139
    .line 140
    if-nez p0, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    iget-object p0, v2, Lfh2;->mpow:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-object v1

    .line 157
    :pswitch_7
    check-cast p1, Lay0;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const/4 v0, 0x0

    .line 171
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v0, v2, :cond_5

    .line 176
    .line 177
    invoke-interface {p1}, Lay0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    new-instance v0, Lub;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v0, p1, v2}, Lub;-><init>(Lay0;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
