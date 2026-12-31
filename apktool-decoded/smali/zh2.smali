.class public final Lzh2;
.super Ln;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lm50;


# instance fields
.field public final synthetic a:Lai2;

.field public final synthetic mpow:Le20;


# direct methods
.method public constructor <init>(Le20;Lai2;)V
    .locals 1

    .line 1
    sget-object v0, Leh0;->y:Leh0;

    .line 2
    .line 3
    iput-object p1, p0, Lzh2;->mpow:Le20;

    .line 4
    .line 5
    iput-object p2, p0, Lzh2;->a:Lai2;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ln;-><init>(Li50;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lj50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lh5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lzh2;->mpow:Le20;

    .line 6
    .line 7
    iget-object p0, p0, Lzh2;->a:Lai2;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p0}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lt71;->A(Ljava/lang/Throwable;Lay0;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Leh0;->y:Leh0;

    .line 16
    .line 17
    iget-object p0, p0, Lai2;->cjea:Lj50;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lj50;->c(Li50;)Lh50;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lm50;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lm50;->d(Lj50;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
