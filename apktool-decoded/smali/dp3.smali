.class public final Ldp3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final cjea:Laq3;

.field public final mpow:Lyp3;


# direct methods
.method public constructor <init>(Laq3;Lyp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp3;->cjea:Laq3;

    .line 5
    .line 6
    iput-object p2, p0, Ldp3;->mpow:Lyp3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp3;->cjea:Laq3;

    .line 2
    .line 3
    iget-object v0, v0, Llp3;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldp3;->mpow:Lyp3;

    .line 9
    .line 10
    iget-object v1, p0, Ldp3;->cjea:Laq3;

    .line 11
    .line 12
    invoke-static {v0}, Laq3;->mpow(Lyp3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Llp3;->e:Lni2;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Lni2;->x(Llp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ldp3;->cjea:Laq3;

    .line 25
    .line 26
    invoke-static {p0}, Laq3;->b(Laq3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
