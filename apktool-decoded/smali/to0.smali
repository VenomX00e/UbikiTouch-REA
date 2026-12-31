.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public bgdu:Z

.field public final nvkl:Lls1;

.field public final rqym:Lec;

.field public final tfhs:Lls1;

.field public final xwzp:Lyo0;


# direct methods
.method public constructor <init>(Lyo0;Lec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0;->xwzp:Lyo0;

    .line 5
    .line 6
    iput-object p2, p0, Lto0;->rqym:Lec;

    .line 7
    .line 8
    sget-object p1, Lsn2;->xwzp:Lls1;

    .line 9
    .line 10
    new-instance p1, Lls1;

    .line 11
    .line 12
    invoke-direct {p1}, Lls1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lto0;->nvkl:Lls1;

    .line 16
    .line 17
    new-instance p1, Lls1;

    .line 18
    .line 19
    invoke-direct {p1}, Lls1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lto0;->tfhs:Lls1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lto0;->bgdu:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lu4;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v4, Lto0;

    .line 11
    .line 12
    const-string v5, "invalidateNodes"

    .line 13
    .line 14
    const-string v6, "invalidateNodes()V"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v9}, Lu4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v3, Lto0;->rqym:Lec;

    .line 22
    .line 23
    iget-object p0, p0, Lec;->o0:Les1;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Les1;->bgdu(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v3, Lto0;->bgdu:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method
