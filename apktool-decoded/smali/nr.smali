.class public final Lnr;
.super Lx90;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lzo2;


# instance fields
.field public o:Ljr;

.field public p:F

.field public q:Lqw2;

.field public r:Lks2;

.field public final s:Lyt;


# direct methods
.method public constructor <init>(FLqw2;Lks2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnr;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lnr;->q:Lqw2;

    .line 7
    .line 8
    iput-object p3, p0, Lnr;->r:Lks2;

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
    new-instance p2, Lyt;

    .line 18
    .line 19
    new-instance p3, Lzt;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lrh0;->cjea:Lrh0;

    .line 25
    .line 26
    iput-object v0, p3, Lzt;->cjea:Ltt;

    .line 27
    .line 28
    invoke-direct {p2, p3, p1}, Lyt;-><init>(Lzt;Li;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lx90;->v0(Lw90;)Lw90;

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lnr;->s:Lyt;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final R(Lip2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr;->r:Lks2;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgp2;->rqym(Lip2;Lks2;)V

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
