.class public final synthetic Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic cjea:I

.field public final synthetic mpow:Ldn1;


# direct methods
.method public synthetic constructor <init>(Ldn1;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lzm1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lzm1;->mpow:Ldn1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzm1;->a:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lzm1;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lzm1;->mpow:Ldn1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v4, p0, Lzm1;->a:Z

    .line 9
    .line 10
    iget-object p0, v1, Ldn1;->nvkl:Lh1;

    .line 11
    .line 12
    iget-object v0, v1, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lx83;

    .line 45
    .line 46
    check-cast v2, Lc93;

    .line 47
    .line 48
    iget v2, v2, Lx83;->i:I

    .line 49
    .line 50
    const/16 v3, 0x50

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lh1;->t()Lkk;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lx83;

    .line 66
    .line 67
    invoke-virtual {p0}, Lh1;->t()Lkk;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v5, v1, Lkk;->cjea:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v3, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 74
    .line 75
    :try_start_0
    iget-object v2, v3, Ly83;->xwzp:Ljm1;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v6, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lr62;->h(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v8}, Lr62;->g(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v3, v6, v5}, Lx83;->c(ILjava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lv83;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v8}, Lv83;-><init>(Lx83;ZLjava/lang/String;IILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lra;

    .line 126
    .line 127
    const/16 v6, 0x12

    .line 128
    .line 129
    invoke-direct {v2, v6}, Lra;-><init>(I)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lo2;->tfhs:Lm2;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    invoke-virtual {v3, v5}, Lx83;->e(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    return-void

    .line 143
    :pswitch_0
    iget-boolean p0, p0, Lzm1;->a:Z

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ldn1;->b(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
