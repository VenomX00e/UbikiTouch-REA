.class public final Lcf1;
.super Lgz2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final d:Lt40;


# direct methods
.method public constructor <init>(Lj50;Lqy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lm;-><init>(Lj50;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lg80;->g(Lt40;Lt40;Lqy0;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcf1;->d:Lt40;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf1;->d:Lt40;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lg80;->B(Lt40;)Lt40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lxv2;->D(Lt40;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Ldj2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ldj2;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lm;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
