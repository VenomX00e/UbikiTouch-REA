.class public final synthetic Lbc0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lec0;


# direct methods
.method public synthetic constructor <init>(Lec0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc0;->mpow:Lec0;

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
    iget v0, p0, Lbc0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lbc0;->mpow:Lec0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lec0;->xwzp()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lec0;->mpow:Lq60;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq60;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lec0;->xwzp()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
