.class public final Ls73;
.super Lr73;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Lt73;

.field public final synthetic xwzp:Lnl;


# direct methods
.method public constructor <init>(Lt73;Lnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls73;->rqym:Lt73;

    .line 5
    .line 6
    iput-object p2, p0, Ls73;->xwzp:Lnl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Ln73;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls73;->rqym:Lt73;

    .line 2
    .line 3
    iget-object v0, v0, Lt73;->mpow:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Ls73;->xwzp:Lnl;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lzu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ln73;->s(Lk73;)Ln73;

    .line 17
    .line 18
    .line 19
    return-void
.end method
