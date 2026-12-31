.class public final Lhq3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final cjea:Ler3;

.field public final mpow:Lcr3;


# direct methods
.method public constructor <init>(Ler3;Lcr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq3;->cjea:Ler3;

    .line 5
    .line 6
    iput-object p2, p0, Lhq3;->mpow:Lcr3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhq3;->cjea:Ler3;

    .line 2
    .line 3
    iget-object v0, v0, Lpq3;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhq3;->mpow:Lcr3;

    .line 9
    .line 10
    iget-object v1, p0, Lhq3;->cjea:Ler3;

    .line 11
    .line 12
    invoke-static {v0}, Ler3;->mpow(Lcr3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lpq3;->e:Lqj2;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Lqj2;->x(Lpq3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lhq3;->cjea:Ler3;

    .line 25
    .line 26
    invoke-static {p0}, Ler3;->b(Ler3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
