.class public final synthetic Lta;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lta;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final xwzp()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget p0, p0, Lta;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltj2;->xwzp()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-object p0, Lsi2;->xwzp:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lqi2;

    .line 43
    .line 44
    iget-wide v5, v5, Lqi2;->rqym:J

    .line 45
    .line 46
    sub-long v5, v1, v5

    .line 47
    .line 48
    const-wide/32 v7, 0x493e0

    .line 49
    .line 50
    .line 51
    cmp-long v5, v5, v7

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lqi2;

    .line 70
    .line 71
    invoke-static {v5}, Lsi2;->bgdu(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    const-string p0, "ResourceDrawableCache"

    .line 86
    .line 87
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, "evictStale | evicted=%d | remaining=%d"

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v2, Lsi2;->xwzp:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw v0

    .line 117
    :pswitch_1
    sget-object p0, Lg82;->xwzp:Ls8;

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    invoke-static {}, Lej1;->tfhs()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    sget-object p0, Lff0;->xwzp:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    :pswitch_4
    return-void

    .line 127
    :pswitch_5
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 128
    .line 129
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_6
    sget-object p0, Lec;->J0:Les1;

    .line 134
    .line 135
    monitor-enter p0

    .line 136
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    iget-object v2, p0, Les1;->xwzp:[Ljava/lang/Object;

    .line 139
    .line 140
    iget v3, p0, Les1;->rqym:I

    .line 141
    .line 142
    const/16 v4, 0x1e

    .line 143
    .line 144
    if-ge v1, v4, :cond_4

    .line 145
    .line 146
    :goto_2
    if-ge v0, v3, :cond_5

    .line 147
    .line 148
    :try_start_3
    aget-object v1, v2, v0

    .line 149
    .line 150
    check-cast v1, Lec;

    .line 151
    .line 152
    invoke-virtual {v1}, Lec;->getShowLayoutBounds()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sget-object v5, Lec;->G0:Ljava/lang/Class;

    .line 157
    .line 158
    invoke-static {}, Lub3;->B()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v1, v5}, Lec;->setShowLayoutBounds(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lec;->getShowLayoutBounds()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eq v4, v5, :cond_3

    .line 170
    .line 171
    new-instance v4, Lwb;

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    invoke-direct {v4, v1, v5}, Lwb;-><init>(Lec;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_5

    .line 183
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    :goto_4
    if-ge v0, v3, :cond_5

    .line 187
    .line 188
    aget-object v1, v2, v0

    .line 189
    .line 190
    check-cast v1, Lec;

    .line 191
    .line 192
    new-instance v4, Lwb;

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    invoke-direct {v4, v1, v5}, Lwb;-><init>(Lec;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :goto_5
    monitor-exit p0

    .line 207
    throw v0

    .line 208
    :pswitch_7
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->xwzp:I

    .line 209
    .line 210
    return-void

    .line 211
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
