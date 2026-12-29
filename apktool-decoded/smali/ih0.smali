.class public final Lih0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public bgdu:I

.field public cjea:I

.field public nvkl:Lqo1;

.field public final rqym:Lqo1;

.field public tfhs:Lqo1;

.field public xwzp:I


# direct methods
.method public constructor <init>(Lqo1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lih0;->xwzp:I

    .line 6
    .line 7
    iput-object p1, p0, Lih0;->rqym:Lqo1;

    .line 8
    .line 9
    iput-object p1, p0, Lih0;->nvkl:Lqo1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final rqym()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lih0;->nvkl:Lqo1;

    .line 2
    .line 3
    iget-object v0, v0, Lqo1;->rqym:Lbb3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbb3;->rqym()Loo1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Lak1;->xwzp(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lak1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v0, v0, Lak1;->cjea:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget p0, p0, Lih0;->bgdu:I

    .line 32
    .line 33
    const v0, 0xfe0f

    .line 34
    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lih0;->xwzp:I

    .line 3
    .line 4
    iget-object v0, p0, Lih0;->rqym:Lqo1;

    .line 5
    .line 6
    iput-object v0, p0, Lih0;->nvkl:Lqo1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lih0;->cjea:I

    .line 10
    .line 11
    return-void
.end method
