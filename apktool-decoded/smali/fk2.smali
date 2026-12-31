.class public final synthetic Lfk2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Leu/toneiv/ubktouch/IRootService;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lnk2;


# direct methods
.method public synthetic constructor <init>(Lnk2;Leu/toneiv/ubktouch/IRootService;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfk2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfk2;->mpow:Lnk2;

    .line 4
    .line 5
    iput-object p2, p0, Lfk2;->a:Leu/toneiv/ubktouch/IRootService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfk2;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lfk2;->a:Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    iget-object p0, p0, Lfk2;->mpow:Lnk2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lnk2;->xwzp(Leu/toneiv/ubktouch/IRootService;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-interface {p0, v1}, Lnk2;->xwzp(Leu/toneiv/ubktouch/IRootService;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
