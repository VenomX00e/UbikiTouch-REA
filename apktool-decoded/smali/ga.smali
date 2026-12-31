.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lga;->xwzp:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lo70;I)V
    .locals 0

    .line 7
    iput p2, p0, Lga;->xwzp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lga;->xwzp:I

    .line 2
    .line 3
    const-string v0, "CustomController"

    .line 4
    .line 5
    const-string v1, "FavoriteApps"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    const-string p0, "SpringAnimationChain"

    .line 15
    .line 16
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "chain"

    .line 21
    .line 22
    new-array v1, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    new-instance p0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    const-string p0, "RecentAppsController"

    .line 39
    .line 40
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "activateRecentAppsSync"

    .line 45
    .line 46
    new-array v1, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 53
    .line 54
    const-string p0, "RecentApps"

    .line 55
    .line 56
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "createRecentAppsViewCompletable failed"

    .line 61
    .line 62
    new-array v1, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 71
    .line 72
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->rqym(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    check-cast p1, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    check-cast p1, Landroid/util/Pair;

    .line 85
    .line 86
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "createFavoriteAppsViewCompletable failed"

    .line 98
    .line 99
    new-array v1, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 108
    .line 109
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "updateDisplayedFavorites failed"

    .line 114
    .line 115
    new-array v1, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 122
    .line 123
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "loadFavoriteAppOppsList failed"

    .line 128
    .line 129
    new-array v1, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    new-instance p0, Ljava/lang/Object;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    new-instance p0, Ljava/lang/Object;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 152
    .line 153
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v0, "showActionsOfScreen"

    .line 158
    .line 159
    new-array v1, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string v0, "showAvailableActionsAsync"

    .line 172
    .line 173
    new-array v1, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string v0, "currentAccessibilityNodeInfoCompletable"

    .line 186
    .line 187
    new-array v1, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_e
    check-cast p1, Landroid/util/Pair;

    .line 194
    .line 195
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_f
    check-cast p1, Landroid/util/Pair;

    .line 201
    .line 202
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ljava/lang/String;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
