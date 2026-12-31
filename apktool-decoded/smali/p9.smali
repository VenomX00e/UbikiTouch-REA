.class public final Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lj92;


# instance fields
.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lgo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp9;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 15
    iput p2, p0, Lp9;->cjea:I

    iput-object p1, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nvkl(Ldr;)V
    .locals 3

    .line 1
    iget v0, p0, Lp9;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgo;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lgo;->nvkl:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lgo;->rqym:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Ldr;->xwzp:I

    .line 26
    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lgo;->i:Ll9;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lgo;->e()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lgo;->g:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Lfo;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, p0, v1}, Lfo;-><init>(Lgo;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgo;->f:Lwl0;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lgo;->f()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lgo;->rqym()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lgo;->bgdu(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-virtual {p0, p1}, Lgo;->cjea(I)V

    .line 65
    .line 66
    .line 67
    sget p1, Lqc2;->unfortunately_in_app_billing_unavailable:I

    .line 68
    .line 69
    iget-object v1, p0, Lgo;->g:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v2, Lco;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, v0}, Lco;-><init>(Lgo;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0
    iget-object p0, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    new-instance v0, Lp7;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v1, p1}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lo9;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public rqym()V
    .locals 4

    .line 1
    iget v0, p0, Lp9;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgo;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lgo;->nvkl:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lgo;->rqym:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lgo;->cjea:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lgo;->mpow:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v2, p0, Lgo;->a:Lfo;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lgo;->cjea:Z

    .line 37
    .line 38
    sget v1, Lqc2;->unfortunately_in_app_billing_unavailable:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgo;->g(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Lgo;->bgdu(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-virtual {p0, v1}, Lgo;->cjea(I)V

    .line 49
    .line 50
    .line 51
    sget v1, Lqc2;->unfortunately_in_app_billing_unavailable:I

    .line 52
    .line 53
    iget-object v2, p0, Lgo;->g:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v3, Lco;

    .line 56
    .line 57
    invoke-direct {v3, p0, v1, v0}, Lco;-><init>(Lgo;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :pswitch_0
    iget-object p0, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    new-instance v0, Lf2;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-direct {v0, v1}, Lf2;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lo9;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public xwzp(Ldr;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lg9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lg9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp9;->mpow:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lo9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
