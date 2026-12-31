.class public final Lt2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lz3;


# direct methods
.method public synthetic constructor <init>(Lz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2;->mpow:Lz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lt2;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lt2;->mpow:Lz3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz3;->j()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lz3;->j()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->UPDATE_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 16
    .line 17
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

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
