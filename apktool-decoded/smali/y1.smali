.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/service/AccessibleService;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ly1;->mpow:Leu/toneiv/ubktouch/service/AccessibleService;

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
    .locals 2

    .line 1
    iget v0, p0, Ly1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly1;->mpow:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leo1;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 15
    .line 16
    invoke-virtual {p0}, Leo1;->cjea()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 21
    .line 22
    const-string v0, "eu.toneiv.ubktouch.prefs"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->b:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 32
    .line 33
    iget-object v0, v0, Ldw1;->rqym:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lju0;

    .line 36
    .line 37
    iget-object v1, v0, Lju0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Lju0;->e()Lwe2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lju0;->e()Lwe2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lwe2;->k()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v1, "RecentAppsController"

    .line 60
    .line 61
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Ly73;

    .line 69
    .line 70
    iget-object v0, v0, Ly73;->cjea:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkl0;

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v0}, Lkl0;->xwzp()Lml0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lkl0;->xwzp()Lml0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lml0;->g()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    const-string v1, "FavoriteAppsController"

    .line 90
    .line 91
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_1
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 99
    .line 100
    iget-object p0, p0, Lyo0;->xwzp:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lpw2;

    .line 103
    .line 104
    :try_start_2
    invoke-virtual {p0}, Lpw2;->xwzp()Lcj3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lpw2;->xwzp()Lcj3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcj3;->mpow()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_2
    move-exception p0

    .line 119
    const-string v0, "SliderController"

    .line 120
    .line 121
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_2
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
