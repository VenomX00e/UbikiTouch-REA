.class public final Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Z

.field public bgdu:I

.field public cjea:I

.field public mpow:Z

.field public nvkl:I

.field public rqym:I

.field public tfhs:I

.field public xwzp:I


# virtual methods
.method public final xwzp(II)V
    .locals 2

    .line 1
    iput p1, p0, Llk2;->nvkl:I

    .line 2
    .line 3
    iput p2, p0, Llk2;->tfhs:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llk2;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Llk2;->mpow:Z

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    iput p2, p0, Llk2;->xwzp:I

    .line 17
    .line 18
    :cond_0
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    iput p1, p0, Llk2;->rqym:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    iput p1, p0, Llk2;->xwzp:I

    .line 26
    .line 27
    :cond_2
    if-eq p2, v1, :cond_3

    .line 28
    .line 29
    iput p2, p0, Llk2;->rqym:I

    .line 30
    .line 31
    :cond_3
    return-void
.end method
