.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Lgo;


# direct methods
.method public synthetic constructor <init>(Lgo;II)V
    .locals 0

    .line 1
    iput p3, p0, Lco;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lco;->mpow:Lgo;

    .line 4
    .line 5
    iput p2, p0, Lco;->a:I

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
    .locals 4

    .line 1
    iget v0, p0, Lco;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lco;->mpow:Lgo;

    .line 8
    .line 9
    iget p0, p0, Lco;->a:I

    .line 10
    .line 11
    iget-object v2, v0, Lgo;->g:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v3, v0, Lgo;->h:Lfo;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lgo;->f:Lwl0;

    .line 19
    .line 20
    iput-object v1, v0, Lgo;->f:Lwl0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lwl0;->xwzp(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lco;->mpow:Lgo;

    .line 29
    .line 30
    iget p0, p0, Lco;->a:I

    .line 31
    .line 32
    iget-object v0, v0, Lgo;->xwzp:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p0, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lco;->mpow:Lgo;

    .line 40
    .line 41
    iget p0, p0, Lco;->a:I

    .line 42
    .line 43
    iget-object v2, v0, Lgo;->k:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-object v1, v0, Lgo;->k:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iget-object v1, v0, Lgo;->g:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v2, v0, Lgo;->l:Lfo;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v0, Lgo;->rqym:Z

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
