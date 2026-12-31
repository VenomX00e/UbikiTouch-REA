.class public final Lad0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lxh2;


# instance fields
.field public final cjea:Lcy0;

.field public mpow:Lbd0;


# direct methods
.method public constructor <init>(Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad0;->cjea:Lcy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lad0;->mpow:Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbd0;->xwzp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lad0;->mpow:Lbd0;

    .line 10
    .line 11
    return-void
.end method

.method public final nvkl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lad0;->cjea:Lcy0;

    .line 2
    .line 3
    sget-object v1, Ltk1;->mpow:Lcd0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbd0;

    .line 10
    .line 11
    iput-object v0, p0, Lad0;->mpow:Lbd0;

    .line 12
    .line 13
    return-void
.end method

.method public final tfhs()V
    .locals 0

    .line 1
    return-void
.end method
