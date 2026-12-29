.class public final Lf62;
.super Laf2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Landroidx/preference/Preference;

.field public final rqym:Landroidx/recyclerview/widget/RecyclerView;

.field public final xwzp:Lj62;


# direct methods
.method public constructor <init>(Lj62;Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf62;->xwzp:Lj62;

    .line 5
    .line 6
    iput-object p2, p0, Lf62;->rqym:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, Lf62;->nvkl:Landroidx/preference/Preference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bgdu(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf62;->mpow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final mpow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf62;->xwzp:Lj62;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/nvkl;->unregisterAdapterDataObserver(Laf2;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf62;->nvkl:Landroidx/preference/Preference;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj62;->tfhs(Landroidx/preference/Preference;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf62;->rqym:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final nvkl(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf62;->mpow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final rqym(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf62;->mpow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final tfhs(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf62;->mpow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final xwzp()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf62;->mpow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
