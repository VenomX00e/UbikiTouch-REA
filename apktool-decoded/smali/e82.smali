.class public final Le82;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Luc3;


# instance fields
.field public nvkl:Lol0;

.field public rqym:Z

.field public final tfhs:Lc82;

.field public xwzp:Z


# direct methods
.method public constructor <init>(Lc82;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le82;->xwzp:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Le82;->rqym:Z

    .line 8
    .line 9
    iput-object p1, p0, Le82;->tfhs:Lc82;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final nvkl(Z)Luc3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Le82;->xwzp:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le82;->xwzp:Z

    .line 7
    .line 8
    iget-object v0, p0, Le82;->nvkl:Lol0;

    .line 9
    .line 10
    iget-boolean v1, p0, Le82;->rqym:Z

    .line 11
    .line 12
    iget-object v2, p0, Le82;->tfhs:Lc82;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lc82;->rqym(Lol0;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lci0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final rqym(Ljava/lang/String;)Luc3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Le82;->xwzp:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le82;->xwzp:Z

    .line 7
    .line 8
    iget-object v0, p0, Le82;->nvkl:Lol0;

    .line 9
    .line 10
    iget-boolean v1, p0, Le82;->rqym:Z

    .line 11
    .line 12
    iget-object v2, p0, Le82;->tfhs:Lc82;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lc82;->bgdu(Lol0;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lci0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method
