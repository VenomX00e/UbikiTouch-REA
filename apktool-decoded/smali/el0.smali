.class public final synthetic Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbo;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic cjea:Landroid/app/Activity;

.field public final synthetic mpow:Loi;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Loi;Lbo;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel0;->cjea:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lel0;->mpow:Loi;

    .line 7
    .line 8
    iput-object p3, p0, Lel0;->a:Lbo;

    .line 9
    .line 10
    iput-object p4, p0, Lel0;->b:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lel0;->c:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lel0;->cjea:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lel0;->mpow:Loi;

    .line 4
    .line 5
    iget-object v1, p0, Lel0;->a:Lbo;

    .line 6
    .line 7
    iget-object v2, p0, Lel0;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lel0;->c:Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v3, Lcl0;

    .line 24
    .line 25
    invoke-direct {v3, v2, p0, p1, v0}, Lcl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, v1, Lbo;->rqym:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v1, Lbo;->g:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p1, Lk;

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-direct {p1, v0, v3}, Lk;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object v3, v1, Lbo;->f:Lcl0;

    .line 46
    .line 47
    iget-object p0, v1, Lbo;->g:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object p1, v1, Lbo;->h:Lao;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lbo;->g:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object p1, v1, Lbo;->h:Lao;

    .line 57
    .line 58
    const-wide/16 v2, 0x3a98

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Lbo;->bgdu:Lqq;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lqq;->A()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lbo;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {v1}, Lbo;->nvkl()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
