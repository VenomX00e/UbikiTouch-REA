.class public final synthetic Lfe1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lye1;


# direct methods
.method public synthetic constructor <init>(Lye1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfe1;->mpow:Lye1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfe1;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lfe1;->mpow:Lye1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lye1;->d:Lz12;

    .line 9
    .line 10
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lue1;

    .line 15
    .line 16
    iget p0, p0, Lue1;->d:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lye1;->mpow()Lue1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Lue1;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
