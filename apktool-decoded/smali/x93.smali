.class public final synthetic Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Lpo1;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lba3;


# direct methods
.method public synthetic constructor <init>(Lba3;[Lpo1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx93;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lx93;->mpow:Lba3;

    .line 4
    .line 5
    iput-object p2, p0, Lx93;->a:[Lpo1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lx93;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lx93;->a:[Lpo1;

    .line 4
    .line 5
    iget-object p0, p0, Lx93;->mpow:Lba3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljn1;->setItems([Lpo1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljn1;->setItems([Lpo1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
