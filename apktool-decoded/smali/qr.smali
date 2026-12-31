.class public final Lqr;
.super Lea0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ldq2;


# instance fields
.field public o:Lmr;

.field public p:F

.field public q:Lvx2;

.field public r:Lqt2;

.field public final s:Lbu;


# direct methods
.method public constructor <init>(FLvx2;Lqt2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lea0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqr;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lqr;->q:Lvx2;

    .line 7
    .line 8
    iput-object p3, p0, Lqr;->r:Lqt2;

    .line 9
    .line 10
    new-instance p1, Li;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lbu;

    .line 18
    .line 19
    new-instance p3, Lcu;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lji0;->cjea:Lji0;

    .line 25
    .line 26
    iput-object v0, p3, Lcu;->cjea:Lwt;

    .line 27
    .line 28
    invoke-direct {p2, p3, p1}, Lbu;-><init>(Lcu;Li;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lea0;->v0(Lda0;)Lda0;

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lqr;->s:Lbu;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final R(Lmq2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr;->r:Lqt2;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkq2;->rqym(Lmq2;Lqt2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cjea()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
