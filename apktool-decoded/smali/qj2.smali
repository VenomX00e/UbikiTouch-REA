.class public final synthetic Lqj2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Lcom/topjohnwu/superuser/internal/RootServiceServer;


# direct methods
.method public synthetic constructor <init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;II)V
    .locals 0

    .line 1
    iput p4, p0, Lqj2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lqj2;->mpow:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 4
    .line 5
    iput-object p2, p0, Lqj2;->a:Landroid/content/ComponentName;

    .line 6
    .line 7
    iput p3, p0, Lqj2;->b:I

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
    .locals 3

    .line 1
    iget v0, p0, Lqj2;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Lqj2;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lqj2;->a:Landroid/content/ComponentName;

    .line 6
    .line 7
    iget-object p0, p0, Lqj2;->mpow:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->xwzp(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->cjea(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
