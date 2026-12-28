.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public final synthetic rqym:Lh70;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lh70;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr60;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lr60;->rqym:Lh70;

    .line 4
    .line 5
    iput-object p2, p0, Lr60;->nvkl:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lr60;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr60;->nvkl:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    iget-object p0, p0, Lr60;->rqym:Lh70;

    .line 7
    .line 8
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 14
    .line 15
    iget-object v0, p0, Lh70;->s:Ley;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ley;->g()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lh70;->s:Ley;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 25
    .line 26
    sget v1, Lub2;->unable_to_continue_free_version_limits_execution_for_x_app:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lh70;->cjea:La93;

    .line 46
    .line 47
    invoke-static {p1, v3}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, p1, v1, v3}, Lvj1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Ley;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lh70;->s:Ley;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object p1, p0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 62
    .line 63
    iget-object v0, p0, Lh70;->s:Ley;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ley;->g()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lh70;->s:Ley;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 73
    .line 74
    sget v1, Lub2;->feature_is_available_in_pro_version:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v3, p0, Lh70;->cjea:La93;

    .line 81
    .line 82
    invoke-static {p1, v3}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, p1, v1, v3}, Lvj1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Ley;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lh70;->s:Ley;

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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
