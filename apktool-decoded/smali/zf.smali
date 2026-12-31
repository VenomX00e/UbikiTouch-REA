.class public final Lzf;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lz42;


# direct methods
.method public synthetic constructor <init>(Lz42;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzf;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lzf;->mpow:Lz42;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzf;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lzf;->mpow:Lz42;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ly42;

    .line 12
    .line 13
    invoke-static {p1, p0, v2, v2}, Ly42;->mpow(Ly42;Lz42;II)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    check-cast p1, Ly42;

    .line 18
    .line 19
    invoke-static {p1, p0, v2, v2}, Ly42;->mpow(Ly42;Lz42;II)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    check-cast p1, Ly42;

    .line 24
    .line 25
    invoke-static {p1, p0, v2, v2}, Ly42;->mpow(Ly42;Lz42;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
