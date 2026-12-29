.class public final synthetic Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Lbo;


# direct methods
.method public synthetic constructor <init>(Lbo;II)V
    .locals 0

    .line 1
    iput p3, p0, Lyn;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lyn;->mpow:Lbo;

    .line 4
    .line 5
    iput p2, p0, Lyn;->a:I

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
    .locals 3

    .line 1
    iget v0, p0, Lyn;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Lyn;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lyn;->mpow:Lbo;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbo;->xwzp:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v1, v0}, Lvj1;->W(Landroid/content/Context;II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lbo;->g:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v2, p0, Lbo;->h:Lao;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbo;->f:Lcl0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lbo;->f:Lcl0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcl0;->xwzp(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
