.class public final La93;
.super Lw83;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public rqym:Ls83;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, La93;->xwzp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls83;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La93;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La93;->rqym:Ls83;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public tfhs(Ls83;)V
    .locals 0

    .line 1
    iget p1, p0, La93;->xwzp:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, La93;->rqym:Ls83;

    .line 8
    .line 9
    check-cast p0, Lb93;

    .line 10
    .line 11
    iget-boolean p1, p0, Lb93;->D:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ls83;->C()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lb93;->D:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Ls83;)V
    .locals 2

    .line 1
    iget v0, p0, La93;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La93;->rqym:Ls83;

    .line 7
    .line 8
    check-cast v0, Lb93;

    .line 9
    .line 10
    iget v1, v0, Lb93;->C:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, Lb93;->C:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lb93;->D:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Ls83;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Ls83;->s(Lp83;)Ls83;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, La93;->rqym:Ls83;

    .line 29
    .line 30
    invoke-virtual {v0}, Ls83;->v()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ls83;->s(Lp83;)Ls83;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
