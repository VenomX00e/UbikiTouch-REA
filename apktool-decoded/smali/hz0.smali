.class public final Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhz0;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lhz0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 1

    .line 1
    iget v0, p0, Lhz0;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lhz0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpx2;

    .line 9
    .line 10
    iget v0, p0, Lpx2;->d:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lpx2;->d:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Liz0;

    .line 18
    .line 19
    iget v0, p0, Liz0;->t:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Liz0;->t:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    iget v0, p0, Lhz0;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lhz0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpx2;

    .line 9
    .line 10
    iget v0, p0, Lpx2;->d:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Lpx2;->d:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Liz0;

    .line 18
    .line 19
    iget v0, p0, Liz0;->t:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Liz0;->t:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
