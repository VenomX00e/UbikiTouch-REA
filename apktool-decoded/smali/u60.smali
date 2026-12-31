.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public final synthetic rqym:Lo70;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lo70;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu60;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lu60;->rqym:Lo70;

    .line 4
    .line 5
    iput-object p2, p0, Lu60;->nvkl:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lu60;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu60;->nvkl:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    iget-object p0, p0, Lu60;->rqym:Lo70;

    .line 7
    .line 8
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 14
    .line 15
    iget-object v0, p0, Lo70;->u:Lhy;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lhy;->g()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lo70;->u:Lhy;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 25
    .line 26
    sget v1, Lqc2;->feature_is_available_in_pro_version:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lo70;->cjea:Lea3;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v0, p1, v1, v3}, Ltk1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Lhy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lo70;->u:Lhy;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object p1, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 49
    .line 50
    iget-object v0, p0, Lo70;->u:Lhy;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lhy;->g()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lo70;->u:Lhy;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 60
    .line 61
    sget v1, Lqc2;->unable_to_continue_free_version_limits_execution_for_x_app:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Ltk;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v3, p0, Lo70;->cjea:Lea3;

    .line 81
    .line 82
    invoke-static {p1, v3}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, p1, v1, v3}, Ltk1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Lhy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lo70;->u:Lhy;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
