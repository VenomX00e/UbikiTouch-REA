.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw60;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lw60;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw60;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lw60;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lc33;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc33;->rqym()Lb33;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lo70;

    .line 16
    .line 17
    iget-object p0, p0, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 18
    .line 19
    invoke-static {p0}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Lo70;

    .line 25
    .line 26
    iget-object p0, p0, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 27
    .line 28
    invoke-static {p0}, Lsc;->v(Leu/toneiv/ubktouch/service/AccessibleService;)Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p0, Lo70;

    .line 34
    .line 35
    iget-object p0, p0, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 36
    .line 37
    invoke-static {p0}, Lsc;->v(Leu/toneiv/ubktouch/service/AccessibleService;)Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
