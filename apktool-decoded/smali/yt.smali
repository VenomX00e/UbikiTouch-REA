.class public final Lyt;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lxw1;
.implements Ltt;
.implements Lge0;


# instance fields
.field public final m:Lzt;

.field public n:Z

.field public final o:Li;


# direct methods
.method public constructor <init>(Lzt;Li;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt;->m:Lzt;

    .line 5
    .line 6
    iput-object p2, p0, Lyt;->o:Li;

    .line 7
    .line 8
    iput-object p0, p1, Lzt;->cjea:Ltt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyt;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyt;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getLayoutDirection()Ldb1;
    .locals 0

    .line 1
    invoke-static {p0}, Lgl3;->Y(Lw90;)Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lqb1;->x:Ldb1;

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
    invoke-virtual {p0}, Lyt;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final rqym()Laa0;
    .locals 0

    .line 1
    invoke-static {p0}, Lgl3;->Y(Lw90;)Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lqb1;->w:Laa0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final tfhs()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lgl3;->W(Lw90;I)Lkv1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lc42;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqc;->S(J)J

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
    iput-boolean v0, p0, Lyt;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyt;->m:Lzt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lzt;->mpow:Lwa0;

    .line 8
    .line 9
    invoke-static {p0}, Lqc3;->v(Lge0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyt;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final xwzp()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyt;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(Lsb1;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyt;->n:Z

    .line 2
    .line 3
    iget-object v1, p0, Lyt;->m:Lzt;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lzt;->mpow:Lwa0;

    .line 9
    .line 10
    new-instance v0, Lf5;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, p0, v2, v1}, Lf5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lgl3;->M(Lyo1;Lex0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lzt;->mpow:Lwa0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lyt;->n:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p0}, Lrw2;->mpow(Ljava/lang/String;)Lp00;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget-object p0, v1, Lzt;->mpow:Lwa0;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lgx0;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
