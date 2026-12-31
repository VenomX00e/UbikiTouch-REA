.class public final synthetic Lck2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lnk2;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lck2;->cjea:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lck2;->mpow:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Leu/toneiv/ubktouch/IRootService;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lck2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean p0, p0, Lck2;->mpow:Z

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IRootService;->removeFromRecents(Z)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_0
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IRootService;->setFileLoggingEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
