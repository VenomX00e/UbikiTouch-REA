.class public final Lrd1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lbd0;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrd1;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lrd1;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 3

    .line 1
    iget v0, p0, Lrd1;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrd1;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lu83;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu83;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lyd1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lyd1;->cjea:Z

    .line 20
    .line 21
    iput v2, p0, Lyd1;->tfhs:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lyd1;->nvkl()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Lde1;

    .line 28
    .line 29
    iget-object v0, p0, Lde1;->nvkl:Lqm;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-boolean v2, v0, Lqm;->xwzp:Z

    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lde1;->nvkl:Lqm;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Lsd1;

    .line 39
    .line 40
    iput-object v1, p0, Lsd1;->tfhs:Lh10;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
