.class public final synthetic Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lyq0;


# direct methods
.method public synthetic constructor <init>(Lyq0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxq0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lxq0;->mpow:Lyq0;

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
    iget v0, p0, Lxq0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lxq0;->mpow:Lyq0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyq0;->rqym()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lyq0;->c:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lyq0;->rqym()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
