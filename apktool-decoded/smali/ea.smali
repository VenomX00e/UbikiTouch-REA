.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lea;->xwzp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh70;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lea;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lea;->xwzp:I

    .line 2
    .line 3
    const-string v0, "FavoriteApps"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string p0, "SpringAnimationChain"

    .line 13
    .line 14
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "chain"

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    new-instance p0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 35
    .line 36
    const-string p0, "RecentApps"

    .line 37
    .line 38
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "createRecentAppsViewCompletable failed"

    .line 43
    .line 44
    new-array v1, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 53
    .line 54
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    check-cast p1, Landroid/util/Pair;

    .line 60
    .line 61
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    check-cast p1, Landroid/util/Pair;

    .line 67
    .line 68
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "createFavoriteAppsViewCompletable failed"

    .line 80
    .line 81
    new-array v1, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "updateDisplayedFavorites failed"

    .line 96
    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "loadFavoriteAppOppsList failed"

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    new-instance p0, Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    new-instance p0, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 134
    .line 135
    const-string p0, "CustomController"

    .line 136
    .line 137
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "currentAccessibilityNodeInfoCompletable"

    .line 142
    .line 143
    new-array v2, v2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v0, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_b
    check-cast p1, Landroid/util/Pair;

    .line 150
    .line 151
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_c
    check-cast p1, Landroid/util/Pair;

    .line 157
    .line 158
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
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
