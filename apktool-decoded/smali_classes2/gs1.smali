.class public final Lgs1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lpu;
.implements Lbi3;


# instance fields
.field public final cjea:Lqu;

.field public final synthetic mpow:Lhs1;


# direct methods
.method public constructor <init>(Lhs1;Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs1;->mpow:Lhs1;

    .line 5
    .line 6
    iput-object p2, p0, Lgs1;->cjea:Lqu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvx0;)Lv2;
    .locals 1

    .line 1
    check-cast p1, Ltb3;

    .line 2
    .line 3
    new-instance p2, Lp5;

    .line 4
    .line 5
    iget-object v0, p0, Lgs1;->mpow:Lhs1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lp5;-><init>(Lhs1;Lgs1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgs1;->cjea:Lqu;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqu;->z(Ljava/lang/Object;Lvx0;)Lv2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lhs1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgs1;->cjea:Lqu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqu;->b(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lg50;
    .locals 0

    .line 1
    iget-object p0, p0, Lgs1;->cjea:Lqu;

    .line 2
    .line 3
    iget-object p0, p0, Lqu;->c:Lg50;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgs1;->cjea:Lqu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqu;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgs1;->cjea:Lqu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final xwzp(Luo2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgs1;->cjea:Lqu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqu;->xwzp(Luo2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
