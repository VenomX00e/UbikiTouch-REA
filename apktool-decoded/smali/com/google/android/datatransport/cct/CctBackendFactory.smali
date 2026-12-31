.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Ly50;)Lh93;
    .locals 2

    .line 1
    new-instance p0, Lqv;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Len;

    .line 5
    .line 6
    iget-object v0, v0, Len;->xwzp:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Len;

    .line 9
    .line 10
    iget-object v1, p1, Len;->rqym:Lmy;

    .line 11
    .line 12
    iget-object p1, p1, Len;->nvkl:Lmy;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lqv;-><init>(Landroid/content/Context;Lmy;Lmy;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
