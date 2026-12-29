.class public final synthetic Los1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr22;

.field public final synthetic b:Lss1;

.field public final synthetic c:Z

.field public final synthetic cjea:Lvs1;

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(Lvs1;ZLr22;Lss1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los1;->cjea:Lvs1;

    .line 5
    .line 6
    iput-boolean p2, p0, Los1;->mpow:Z

    .line 7
    .line 8
    iput-object p3, p0, Los1;->a:Lr22;

    .line 9
    .line 10
    iput-object p4, p0, Los1;->b:Lss1;

    .line 11
    .line 12
    iput-boolean p5, p0, Los1;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Los1;->mpow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Los1;->cjea:Lvs1;

    .line 6
    .line 7
    iget-object v0, v0, Lvs1;->xwzp:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Los1;->a:Lr22;

    .line 10
    .line 11
    invoke-static {v1}, Lvs1;->d(Lr22;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget v1, Lub2;->navbar_root_required:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v1, Lub2;->navbar_no_permission_available:I

    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Los1;->b:Lss1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v1, Lts1;->mpow:Lts1;

    .line 31
    .line 32
    iget-boolean p0, p0, Los1;->c:Z

    .line 33
    .line 34
    invoke-interface {v0, p0, v1}, Lss1;->xwzp(ZLts1;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
