.class public final Lxw2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/Iterator;
.implements Lca1;


# instance fields
.field public final a:Lan2;

.field public final b:I

.field public c:I

.field public final cjea:Lmv2;

.field public final mpow:I


# direct methods
.method public constructor <init>(Lmv2;ILoy0;Lan2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw2;->cjea:Lmv2;

    .line 5
    .line 6
    iput p2, p0, Lxw2;->mpow:I

    .line 7
    .line 8
    iput-object p4, p0, Lxw2;->a:Lan2;

    .line 9
    .line 10
    iget p1, p1, Lmv2;->f:I

    .line 11
    .line 12
    iput p1, p0, Lxw2;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
