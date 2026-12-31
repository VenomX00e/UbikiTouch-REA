.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljn1;


# direct methods
.method public synthetic constructor <init>(Ljn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Len1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Len1;->mpow:Ljn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Len1;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Len1;->mpow:Ljn1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljn1;->d0:Landroid/content/Context;

    .line 9
    .line 10
    sget v0, Lqc2;->feature_is_available_in_pro_version:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1, p0, v0}, Ltk1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const-wide/16 v0, 0x1f4

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljn1;->G(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    const-string v1, "Menu"

    .line 28
    .line 29
    iget-boolean v0, p0, Ljn1;->s:Z

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 34
    .line 35
    if-nez v0, :cond_9

    .line 36
    .line 37
    instance-of v0, p0, Lfo1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Ljn1;->g:[Lpo1;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    array-length v3, v0

    .line 50
    move v4, v2

    .line 51
    :goto_0
    if-ge v4, v3, :cond_9

    .line 52
    .line 53
    aget-object v5, v0, v4

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    iget-object v6, v5, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 60
    .line 61
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOTE_CURSOR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 62
    .line 63
    if-ne v6, v7, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v5}, Lpo1;->nvkl()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    iget-object v5, v5, Lpo1;->j:Lpo1;

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    iget-object v5, v5, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 77
    .line 78
    if-ne v5, v7, :cond_8

    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Ljn1;->y0:Lpm;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-boolean v3, v0, Lpm;->p0:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-boolean v0, v0, Ld60;->c:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    invoke-virtual {p0}, Ljn1;->t()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-wide/16 v0, 0x3e8

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Ljn1;->G(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-boolean v0, v0, Ld60;->c:Z

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :try_start_0
    iget-object v0, p0, Ljn1;->y0:Lpm;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Lpm;->k()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    new-instance v3, Lpm;

    .line 125
    .line 126
    iget-object v7, p0, Ljn1;->d0:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v9, p0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 129
    .line 130
    iget v4, p0, Ljn1;->cjea:I

    .line 131
    .line 132
    iget v5, p0, Ljn1;->l0:I

    .line 133
    .line 134
    iget-object v10, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 135
    .line 136
    iget-object v8, p0, Ljn1;->B:Landroid/graphics/Point;

    .line 137
    .line 138
    iget v6, p0, Ljn1;->p0:I

    .line 139
    .line 140
    invoke-direct/range {v3 .. v10}, Lpm;-><init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Ljn1;->y0:Lpm;

    .line 144
    .line 145
    invoke-virtual {v3}, Lpm;->v()V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v3, "prepareCursorIfNeeded: cursor windows added ahead of time"

    .line 153
    .line 154
    new-array v4, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v0, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_3
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v3, "prepareCursorIfNeeded"

    .line 165
    .line 166
    new-array v2, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1, v0, v3, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Ljn1;->y0:Lpm;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_9
    :goto_5
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
