.class public final Lxw2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxw2;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lxw2;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lxw2;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lxw2;->rqym:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lqv3;

    .line 21
    .line 22
    iget-object v0, p0, Lqv3;->xwzp:Ljava/util/HashMap;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lhv3;

    .line 28
    .line 29
    iget-object p0, p0, Lqv3;->xwzp:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lmv3;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lmv3;->rqym:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, 0x2f

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/Exception;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lmv3;->cjea:Landroid/content/ComponentName;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Landroid/content/ComponentName;

    .line 78
    .line 79
    iget-object p1, p1, Lhv3;->rqym:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lub3;->i(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "unknown"

    .line 85
    .line 86
    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0, v1}, Lmv3;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    monitor-exit v0

    .line 93
    goto :goto_3

    .line 94
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_4
    iget-object p0, p0, Lxw2;->rqym:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lqv3;

    .line 99
    .line 100
    iget-object v0, p0, Lqv3;->xwzp:Ljava/util/HashMap;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lhv3;

    .line 106
    .line 107
    iget-object v4, p0, Lqv3;->xwzp:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lmv3;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    iget-object v5, v4, Lmv3;->xwzp:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-boolean v5, v4, Lmv3;->nvkl:Z

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-object v5, v4, Lmv3;->bgdu:Lhv3;

    .line 130
    .line 131
    iget-object v6, v4, Lmv3;->mpow:Lqv3;

    .line 132
    .line 133
    iget-object v7, v6, Lqv3;->nvkl:Lqn3;

    .line 134
    .line 135
    invoke-virtual {v7, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v6, Lqv3;->tfhs:Lyk2;

    .line 139
    .line 140
    iget-object v6, v6, Lqv3;->rqym:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v5, v6, v4}, Lyk2;->j(Landroid/content/Context;Lmv3;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v3, v4, Lmv3;->nvkl:Z

    .line 146
    .line 147
    iput v1, v4, Lmv3;->rqym:I

    .line 148
    .line 149
    :cond_5
    iget-object p0, p0, Lqv3;->xwzp:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_2
    monitor-exit v0

    .line 158
    :goto_3
    return v2

    .line 159
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    throw p0

    .line 161
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    move v2, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object p0, p0, Lxw2;->rqym:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lhy;

    .line 170
    .line 171
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lyw2;

    .line 174
    .line 175
    iget-object v0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v0

    .line 178
    :try_start_2
    iget-object v3, p0, Lhy;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lyw2;

    .line 181
    .line 182
    if-eq v3, p1, :cond_8

    .line 183
    .line 184
    iget-object v3, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lyw2;

    .line 187
    .line 188
    if-ne v3, p1, :cond_9

    .line 189
    .line 190
    :cond_8
    invoke-virtual {p0, p1, v1}, Lhy;->e(Lyw2;I)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    monitor-exit v0

    .line 194
    :goto_5
    return v2

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    throw p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
