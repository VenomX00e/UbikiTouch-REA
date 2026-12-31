.class public final Lx83;
.super Lw83;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic rqym:Ly83;

.field public final synthetic xwzp:Lql;


# direct methods
.method public constructor <init>(Ly83;Lql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx83;->rqym:Ly83;

    .line 5
    .line 6
    iput-object p2, p0, Lx83;->xwzp:Lql;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Ls83;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx83;->rqym:Ly83;

    .line 2
    .line 3
    iget-object v0, v0, Ly83;->mpow:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lx83;->xwzp:Lql;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1, p0}, Ls83;->s(Lp83;)Ls83;

    .line 17
    .line 18
    .line 19
    return-void
.end method
