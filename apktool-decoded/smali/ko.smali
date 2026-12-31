.class public final synthetic Lko;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljo;


# direct methods
.method public synthetic constructor <init>(Ljo;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lko;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lko;->mpow:Ljo;

    .line 4
    .line 5
    iput-object p2, p0, Lko;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p3, p0, Lko;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lko;->cjea:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lko;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lko;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lko;->mpow:Ljo;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lno;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3}, Lno;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lqo;->xwzp(Landroid/content/Context;Loo;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Ljo;->cjea(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Leh0;

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    invoke-direct {v0, v3}, Leh0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lqo;->xwzp(Landroid/content/Context;Loo;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Ljo;->cjea(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
