.class public final Ltm3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqp;
.implements Lan3;


# instance fields
.field public a:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public b:Ljava/util/Set;

.field public c:Z

.field public final cjea:Ldh;

.field public final synthetic d:Lu01;

.field public final mpow:Llh;


# direct methods
.method public constructor <init>(Lu01;Ldh;Llh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm3;->d:Lu01;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ltm3;->a:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 8
    .line 9
    iput-object p1, p0, Ltm3;->b:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ltm3;->c:Z

    .line 13
    .line 14
    iput-object p2, p0, Ltm3;->cjea:Ldh;

    .line 15
    .line 16
    iput-object p3, p0, Ltm3;->mpow:Llh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final mpow(Lv20;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltm3;->d:Lu01;

    .line 2
    .line 3
    iget-object v0, v0, Lu01;->f:Lqn3;

    .line 4
    .line 5
    new-instance v1, Lyq3;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final xwzp(Lv20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltm3;->d:Lu01;

    .line 2
    .line 3
    iget-object v0, v0, Lu01;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Ltm3;->mpow:Llh;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrm3;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrm3;->f(Lv20;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
