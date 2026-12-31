.class public final Lzy2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lt40;
.implements Lu50;


# instance fields
.field public final cjea:Lt40;

.field public final mpow:Lj50;


# direct methods
.method public constructor <init>(Lt40;Lj50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy2;->cjea:Lt40;

    .line 5
    .line 6
    iput-object p2, p0, Lzy2;->mpow:Lj50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lu50;
    .locals 1

    .line 1
    iget-object p0, p0, Lzy2;->cjea:Lt40;

    .line 2
    .line 3
    instance-of v0, p0, Lu50;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lu50;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lj50;
    .locals 0

    .line 1
    iget-object p0, p0, Lzy2;->mpow:Lj50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy2;->cjea:Lt40;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt40;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
