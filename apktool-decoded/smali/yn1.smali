.class public final synthetic Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lyn1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lyn1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lyn1;->mpow:I

    .line 6
    .line 7
    iput p3, p0, Lyn1;->a:I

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
    .locals 7

    .line 1
    iget v0, p0, Lyn1;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Lyn1;->a:I

    .line 4
    .line 5
    iget v2, p0, Lyn1;->mpow:I

    .line 6
    .line 7
    iget-object p0, p0, Lyn1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzu2;

    .line 13
    .line 14
    iget-object p0, p0, Lzu2;->xwzp:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llv2;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Llv2;->xwzp(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Leo1;

    .line 23
    .line 24
    iget-object v0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lba3;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 61
    .line 62
    iget-object v4, p0, Leo1;->cjea:Lea3;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 69
    .line 70
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0, v1, v5, v4, v3}, Lba3;->q(IIILandroid/graphics/Point;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 94
    .line 95
    iget-object v3, v0, Lca3;->mpow:Lub0;

    .line 96
    .line 97
    iget-object v4, v0, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 98
    .line 99
    invoke-static {v1, v3, v4}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lba3;->l()V

    .line 103
    .line 104
    .line 105
    :cond_0
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, v2, v0}, Leo1;->f(IZ)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
