.class public final Ln20;
.super Ld92;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final nvkl:Ljava/lang/Object;

.field public final synthetic rqym:I


# direct methods
.method public constructor <init>(Lay0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln20;->rqym:I

    sget-object v0, Lyk2;->o:Lyk2;

    .line 20
    invoke-direct {p0, p1}, Ld92;-><init>(Lay0;)V

    .line 21
    iput-object v0, p0, Ln20;->nvkl:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcy0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln20;->rqym:I

    .line 3
    .line 4
    new-instance v1, Lm20;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lm20;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Ld92;-><init>(Lay0;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo20;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lo20;-><init>(Lcy0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln20;->nvkl:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public rqym()Lzd3;
    .locals 1

    .line 1
    iget v0, p0, Ln20;->rqym:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ld92;->rqym()Lzd3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ln20;->nvkl:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo20;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Ljava/lang/Object;)Lf92;
    .locals 11

    .line 1
    iget v0, p0, Ln20;->rqym:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, Lf92;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move v6, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v1

    .line 15
    :goto_0
    iget-object v0, p0, Ln20;->nvkl:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Lyk2;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v4, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v3 .. v9}, Lf92;-><init>(Ld92;Ljava/lang/Object;ZLyk2;Lcy0;Z)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    new-instance p0, Lf92;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v7, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v1

    .line 37
    :goto_1
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v6, v5

    .line 41
    move-object v5, v4

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v4 .. v10}, Lf92;-><init>(Ld92;Ljava/lang/Object;ZLyk2;Lcy0;Z)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
