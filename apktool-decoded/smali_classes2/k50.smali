.class public final Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Li50;


# instance fields
.field public final cjea:Lcy0;

.field public final mpow:Li50;


# direct methods
.method public constructor <init>(Li50;Lcy0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk50;->cjea:Lcy0;

    .line 8
    .line 9
    instance-of p2, p1, Lk50;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lk50;

    .line 14
    .line 15
    iget-object p1, p1, Lk50;->mpow:Li50;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lk50;->mpow:Li50;

    .line 18
    .line 19
    return-void
.end method
