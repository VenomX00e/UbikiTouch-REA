.class public final Lss;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public m:Lre;

.field public final n:Li;


# direct methods
.method public constructor <init>(Lre;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss;->m:Lre;

    .line 5
    .line 6
    new-instance p1, Li;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lss;->n:Li;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lss;->m:Lre;

    .line 2
    .line 3
    iget-object p0, p0, Lss;->n:Li;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lre;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lss;->m:Lre;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lre;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
