.class public final synthetic Lqn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqn1;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqn1;->mpow:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lqn1;->a:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;Landroid/content/Context;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lqn1;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn1;->a:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    iput-object p2, p0, Lqn1;->mpow:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lqn1;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lqn1;->a:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 4
    .line 5
    iget-object p0, p0, Lqn1;->mpow:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "launch %s"

    .line 11
    .line 12
    const-string v2, "ProfileApps"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    const-string v4, "launcherapps"

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/content/pm/LauncherApps;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lq82;->rqym(Landroid/content/Context;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getUser()Landroid/os/UserHandle;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getUser()Landroid/os/UserHandle;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {v4, v5, v6, v7, v7}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Lo6;->b:Lo6;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lz3;->v(Lo6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_0
    move-exception v4

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v4

    .line 65
    goto :goto_2

    .line 66
    :catch_2
    move-exception v4

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_0
    sget v4, Lqc2;->activity_not_found_exception:I

    .line 69
    .line 70
    sget-object v5, Lq82;->xwzp:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v6, Ldj1;

    .line 73
    .line 74
    invoke-direct {v6, p0, v4, v3}, Ldj1;-><init>(Landroid/content/Context;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v4, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget v0, Lqc2;->unknown_error_encountered_:I

    .line 97
    .line 98
    sget-object v1, Lq82;->xwzp:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Ldj1;

    .line 101
    .line 102
    invoke-direct {v2, p0, v0, v3}, Ldj1;-><init>(Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v4, v0, v1}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lqc2;->activity_not_found_exception:I

    .line 125
    .line 126
    sget-object v1, Lq82;->xwzp:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance v2, Ldj1;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0, v3}, Ldj1;-><init>(Landroid/content/Context;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :goto_3
    return-void

    .line 137
    :pswitch_0
    invoke-static {p0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->tfhs(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
