.class public final Llm;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lxl0;


# instance fields
.field public final synthetic xwzp:Lmm;


# direct methods
.method public constructor <init>(Lmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm;->xwzp:Lmm;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final nvkl()V
    .locals 1

    .line 1
    iget-object p0, p0, Llm;->xwzp:Lmm;

    .line 2
    .line 3
    iget-object v0, p0, Lz50;->bgdu:Landroid/view/WindowManager;

    .line 4
    .line 5
    iget-object p0, p0, Lmm;->a0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lqk;->c(Landroid/view/WindowManager;Landroid/view/View;)V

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
.end method

.method public final rqym()V
    .locals 3

    .line 1
    iget-object p0, p0, Llm;->xwzp:Lmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmm;->v()V

    .line 4
    .line 5
    .line 6
    const-string v0, "AutoCursor"

    .line 7
    .line 8
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "startTimeoutTimer onMenuCollapse"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmm;->A()V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final xwzp(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Llm;->xwzp:Lmm;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lmm;->cjea()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {p0}, Lmm;->b(Lmm;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget p1, p0, Lz50;->e:I

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iput v1, p0, Lz50;->e:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lz50;->e:I

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lz50;->a:Lx3;

    .line 34
    .line 35
    iget-object p1, p0, Lx3;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lj60;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object p0, p0, Lx3;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ly63;

    .line 47
    .line 48
    if-eqz p0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0}, Lmm;->k()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 61
    .line 62
    new-instance v0, Lq3;

    .line 63
    .line 64
    iget-object p0, p0, Lz50;->g:Landroid/graphics/Point;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lq3;-><init>(Landroid/graphics/Point;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_1
    return-void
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
.end method
