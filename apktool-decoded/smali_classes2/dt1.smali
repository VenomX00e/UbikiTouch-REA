.class public final Ldt1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsu;
.implements Lej3;


# instance fields
.field public final cjea:Ltu;

.field public final synthetic mpow:Let1;


# direct methods
.method public constructor <init>(Let1;Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt1;->mpow:Let1;

    .line 5
    .line 6
    iput-object p2, p0, Ldt1;->cjea:Ltu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lry0;)Lx2;
    .locals 1

    .line 1
    check-cast p1, Lwc3;

    .line 2
    .line 3
    new-instance p2, Lr5;

    .line 4
    .line 5
    iget-object v0, p0, Ldt1;->mpow:Let1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lr5;-><init>(Let1;Ldt1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldt1;->cjea:Ltu;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltu;->z(Ljava/lang/Object;Lry0;)Lx2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Let1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
    iget-object p0, p0, Ldt1;->cjea:Ltu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltu;->b(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lj50;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->cjea:Ltu;

    .line 2
    .line 3
    iget-object p0, p0, Ltu;->c:Lj50;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->cjea:Ltu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltu;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->cjea:Ltu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltu;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final xwzp(Lyp2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->cjea:Ltu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltu;->xwzp(Lyp2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
