.class public final synthetic Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic rqym:Z

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Ls22;->xwzp:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ls22;->rqym:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls22;->xwzp:I

    .line 2
    .line 3
    iget-boolean p0, p0, Ls22;->rqym:Z

    .line 4
    .line 5
    check-cast p1, Lq22;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean p0, p1, Lq22;->cjea:Z

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iput-boolean p0, p1, Lq22;->rqym:Z

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iput-boolean p0, p1, Lq22;->xwzp:Z

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
