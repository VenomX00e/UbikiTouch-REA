.class public final Lol3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lmp;
.implements Lvl3;


# instance fields
.field public a:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public b:Ljava/util/Set;

.field public c:Z

.field public final cjea:Lbh;

.field public final synthetic d:Lvz0;

.field public final mpow:Ljh;


# direct methods
.method public constructor <init>(Lvz0;Lbh;Ljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lol3;->d:Lvz0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lol3;->a:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 8
    .line 9
    iput-object p1, p0, Lol3;->b:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lol3;->c:Z

    .line 13
    .line 14
    iput-object p2, p0, Lol3;->cjea:Lbh;

    .line 15
    .line 16
    iput-object p3, p0, Lol3;->mpow:Ljh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final tfhs(Ls20;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lol3;->d:Lvz0;

    .line 2
    .line 3
    iget-object v0, v0, Lvz0;->f:Lmm3;

    .line 4
    .line 5
    new-instance v1, Lup3;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lup3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final xwzp(Ls20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lol3;->d:Lvz0;

    .line 2
    .line 3
    iget-object v0, v0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lol3;->mpow:Ljh;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lml3;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lml3;->f(Ls20;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
