.class public final Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lx3;


# direct methods
.method public synthetic constructor <init>(Lx3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lr2;->mpow:Lx3;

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
    iget p1, p0, Lr2;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lr2;->mpow:Lx3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx3;->l()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lx3;->l()V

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
