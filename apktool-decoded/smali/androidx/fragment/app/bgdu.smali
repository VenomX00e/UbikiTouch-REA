.class public abstract Landroidx/fragment/app/bgdu;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final rqym:Ltu;

.field public final xwzp:Landroidx/fragment/app/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/bgdu;->xwzp:Landroidx/fragment/app/r;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/bgdu;->rqym:Ltu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rqym()Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/bgdu;->xwzp:Landroidx/fragment/app/r;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/r;->nvkl:Landroidx/fragment/app/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/e;->mView:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lyv1;->tfhs(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Landroidx/fragment/app/r;->xwzp:I

    .line 12
    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/bgdu;->xwzp:Landroidx/fragment/app/r;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/r;->bgdu:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/bgdu;->rqym:Ltu;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/r;->rqym()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
