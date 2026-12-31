.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Leu/toneiv/ubktouch/action/model/Action;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lo70;


# direct methods
.method public synthetic constructor <init>(Lo70;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/Action;I)V
    .locals 0

    .line 1
    iput p4, p0, Li70;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Li70;->mpow:Lo70;

    .line 4
    .line 5
    iput-object p2, p0, Li70;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Li70;->b:Leu/toneiv/ubktouch/action/model/Action;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Li70;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Li70;->b:Leu/toneiv/ubktouch/action/model/Action;

    .line 4
    .line 5
    iget-object v2, p0, Li70;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Li70;->mpow:Lo70;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2, v0}, Lo70;->q(Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v2, v0}, Lo70;->q(Ljava/util/ArrayList;Z)V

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
