.class public final Llp0;
.super Lea0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lux1;
.implements Lh20;


# instance fields
.field public final o:Lnp0;

.field public p:Lyd1;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lea0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnp0;

    .line 5
    .line 6
    new-instance v1, Lkp0;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Llp0;

    .line 12
    .line 13
    const-string v5, "onFocusStateChange"

    .line 14
    .line 15
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v9}, Lkp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x9

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v1, p0}, Lnp0;-><init>(ILqy0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lea0;->v0(Lda0;)Lda0;

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Llp0;->o:Lnp0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final w()V
    .locals 3

    .line 1
    new-instance v0, Lfh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lfh2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh5;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v0, v2, p0}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Llm3;->N(Lzp1;Lay0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lfh2;->mpow:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyd1;

    .line 19
    .line 20
    iget-object v1, p0, Llp0;->o:Lnp0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lnp0;->A0()Lfp0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lfp0;->xwzp()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Llp0;->p:Lyd1;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lyd1;->rqym()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lyd1;->xwzp()Lyd1;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Llp0;->p:Lyd1;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
