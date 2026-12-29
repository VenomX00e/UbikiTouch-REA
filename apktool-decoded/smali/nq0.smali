.class public final Lnq0;
.super Lpq0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic bgdu:Landroidx/fragment/app/e;

.field public final synthetic nvkl:Le7;

.field public final synthetic rqym:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic tfhs:Ld7;

.field public final synthetic xwzp:Lcy0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Lcy0;Ljava/util/concurrent/atomic/AtomicReference;Le7;Ld7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq0;->bgdu:Landroidx/fragment/app/e;

    .line 5
    .line 6
    iput-object p2, p0, Lnq0;->xwzp:Lcy0;

    .line 7
    .line 8
    iput-object p3, p0, Lnq0;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lnq0;->nvkl:Le7;

    .line 11
    .line 12
    iput-object p5, p0, Lnq0;->tfhs:Ld7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnq0;->bgdu:Landroidx/fragment/app/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/e;->generateActivityResultKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lnq0;->xwzp:Lcy0;

    .line 8
    .line 9
    invoke-interface {v2}, Lcy0;->apply()Ll7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lnq0;->nvkl:Le7;

    .line 14
    .line 15
    iget-object v4, p0, Lnq0;->tfhs:Ld7;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0, v3, v4}, Ll7;->tfhs(Ljava/lang/String;Lbf1;Le7;Ld7;)Li7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lnq0;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
