.class public final synthetic Llo1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lwf1;


# instance fields
.field public final synthetic cjea:Lno1;

.field public final synthetic mpow:Lip1;


# direct methods
.method public synthetic constructor <init>(Lno1;Lip1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo1;->cjea:Lno1;

    .line 5
    .line 6
    iput-object p2, p0, Llo1;->mpow:Lip1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cjea(Lzf1;Lrf1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llo1;->cjea:Lno1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrf1;->ON_DESTROY:Lrf1;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Llo1;->mpow:Lip1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lno1;->rqym(Lip1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
