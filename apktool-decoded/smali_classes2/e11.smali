.class public final synthetic Le11;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Llc0;


# instance fields
.field public final synthetic cjea:Lf11;

.field public final synthetic mpow:Lp53;


# direct methods
.method public synthetic constructor <init>(Lf11;Lp53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le11;->cjea:Lf11;

    .line 5
    .line 6
    iput-object p2, p0, Le11;->mpow:Lp53;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 1

    .line 1
    iget-object v0, p0, Le11;->mpow:Lp53;

    .line 2
    .line 3
    iget-object p0, p0, Le11;->cjea:Lf11;

    .line 4
    .line 5
    iget-object p0, p0, Lf11;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
