.class public final Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lug2;


# instance fields
.field public final cjea:Lgx0;

.field public mpow:Ljc0;


# direct methods
.method public constructor <init>(Lgx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic0;->cjea:Lgx0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lic0;->mpow:Ljc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljc0;->xwzp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lic0;->mpow:Ljc0;

    .line 10
    .line 11
    return-void
.end method

.method public final nvkl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lic0;->cjea:Lgx0;

    .line 2
    .line 3
    sget-object v1, Lvj1;->mpow:Lkc0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljc0;

    .line 10
    .line 11
    iput-object v0, p0, Lic0;->mpow:Ljc0;

    .line 12
    .line 13
    return-void
.end method

.method public final tfhs()V
    .locals 0

    .line 1
    return-void
.end method
