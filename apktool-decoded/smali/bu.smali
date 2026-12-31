.class public final Lbu;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lux1;
.implements Lwt;
.implements Lye0;


# instance fields
.field public final m:Lcu;

.field public n:Z

.field public final o:Li;


# direct methods
.method public constructor <init>(Lcu;Li;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu;->m:Lcu;

    .line 5
    .line 6
    iput-object p2, p0, Lbu;->o:Li;

    .line 7
    .line 8
    iput-object p0, p1, Lcu;->cjea:Lwt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbu;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbu;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getLayoutDirection()Lbc1;
    .locals 0

    .line 1
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loc1;->x:Lbc1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbu;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final rqym()Lha0;
    .locals 0

    .line 1
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loc1;->w:Lha0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final tfhs()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Llm3;->X(Lda0;I)Lhw1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lz42;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lsc;->T(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final v0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbu;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbu;->m:Lcu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcu;->mpow:Lfb0;

    .line 8
    .line 9
    invoke-static {p0}, Ltd3;->v(Lye0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbu;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final xwzp()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbu;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Lqc1;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbu;->n:Z

    .line 2
    .line 3
    iget-object v1, p0, Lbu;->m:Lcu;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lcu;->mpow:Lfb0;

    .line 9
    .line 10
    new-instance v0, Lh5;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, p0, v2, v1}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Llm3;->N(Lzp1;Lay0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcu;->mpow:Lfb0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lbu;->n:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p0}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, v1, Lcu;->mpow:Lfb0;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lfb0;->mpow:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcy0;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
