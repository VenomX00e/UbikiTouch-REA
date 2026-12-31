.class public final Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lkg;


# instance fields
.field public final rqym:Lfi2;

.field public final xwzp:Lha3;


# direct methods
.method public constructor <init>(Lha3;Lfi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm61;->xwzp:Lha3;

    .line 5
    .line 6
    iput-object p2, p0, Lm61;->rqym:Lfi2;

    .line 7
    .line 8
    iget p0, p1, Lha3;->xwzp:I

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 14
    .line 15
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lm61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm61;

    .line 6
    .line 7
    iget-object v0, p1, Lm61;->xwzp:Lha3;

    .line 8
    .line 9
    iget-object v1, p0, Lm61;->xwzp:Lha3;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lha3;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lm61;->rqym:Lfi2;

    .line 18
    .line 19
    iget-object p0, p0, Lm61;->rqym:Lfi2;

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm61;->xwzp:Lha3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lha3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lm61;->rqym:Lfi2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final xwzp(Lja3;)Lue3;
    .locals 3

    .line 1
    new-instance p1, Lxe3;

    .line 2
    .line 3
    new-instance v0, Lbb;

    .line 4
    .line 5
    iget-object v1, p0, Lm61;->xwzp:Lha3;

    .line 6
    .line 7
    iget v2, v1, Lha3;->xwzp:I

    .line 8
    .line 9
    iget-object v1, v1, Lha3;->rqym:Lug0;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lbb;-><init>(ILug0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm61;->rqym:Lfi2;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lxe3;-><init>(Lbb;Lfi2;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
