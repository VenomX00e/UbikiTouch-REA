.class public final synthetic Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lz3;


# direct methods
.method public synthetic constructor <init>(Lz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb0;->mpow:Lz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lsb0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lsb0;->mpow:Lz3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo70;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lo70;->v(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lo70;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo70;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lo70;->cjea()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
