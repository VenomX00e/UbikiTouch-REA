.class public final synthetic Lfo;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgo;


# direct methods
.method public synthetic constructor <init>(Lgo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfo;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfo;->mpow:Lgo;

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
    .locals 4

    .line 1
    iget v0, p0, Lfo;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lfo;->mpow:Lgo;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgo;->k:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object v2, p0, Lgo;->k:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v1, p0, Lgo;->g:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v2, p0, Lgo;->l:Lfo;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    iget-boolean v1, p0, Lgo;->rqym:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lgo;->b()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v0, v1}, Lgo;->c(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :pswitch_0
    sget v0, Lqc2;->unable_to_continue_please_check_your_connection_before_trying_again:I

    .line 58
    .line 59
    iget-object v2, p0, Lgo;->g:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v3, Lco;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0, v1}, Lco;-><init>(Lgo;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    invoke-virtual {p0, v2}, Lgo;->bgdu(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p0, v0}, Lgo;->cjea(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iput-boolean v1, p0, Lgo;->cjea:Z

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
