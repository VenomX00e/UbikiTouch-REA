.class public final synthetic Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lfq0;


# direct methods
.method public synthetic constructor <init>(Lfq0;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Leq0;->mpow:Lfq0;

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
    iget v0, p0, Leq0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Leq0;->mpow:Lfq0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfq0;->xwzp()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lfq0;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lfq0;->xwzp()V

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
