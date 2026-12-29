.class public final Le93;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbm0;


# instance fields
.field public final rqym:Lcg0;

.field public final xwzp:I


# direct methods
.method public constructor <init>(ILcg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le93;->xwzp:I

    .line 5
    .line 6
    iput-object p2, p0, Le93;->rqym:Lcg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Le93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Le93;

    .line 6
    .line 7
    iget v0, p1, Le93;->xwzp:I

    .line 8
    .line 9
    iget v1, p0, Le93;->xwzp:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Le93;->rqym:Lcg0;

    .line 14
    .line 15
    iget-object p0, p0, Le93;->rqym:Lcg0;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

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
    .locals 1

    .line 1
    iget v0, p0, Le93;->xwzp:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Le93;->rqym:Lcg0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    mul-int/lit8 p0, p0, 0x1f

    .line 13
    .line 14
    return p0
.end method

.method public final xwzp(Lg93;)Lrd3;
    .locals 1

    .line 1
    new-instance p1, Lza;

    .line 2
    .line 3
    iget v0, p0, Le93;->xwzp:I

    .line 4
    .line 5
    iget-object p0, p0, Le93;->rqym:Lcg0;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Lza;-><init>(ILcg0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
