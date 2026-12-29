.class public final synthetic Lkm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:Ljava/lang/Object;

.field public final synthetic cjea:Ljava/lang/Object;

.field public final synthetic mpow:Ljava/lang/Object;

.field public final synthetic nvkl:I

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lkm1;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lkm1;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkm1;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lkm1;->nvkl:I

    .line 8
    .line 9
    iput p4, p0, Lkm1;->tfhs:I

    .line 10
    .line 11
    iput-object p5, p0, Lkm1;->bgdu:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lkm1;->cjea:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkm1;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lkm1;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkm1;->bgdu:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkm1;->rqym:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lkm1;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lx83;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v1, Lon1;

    .line 21
    .line 22
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Ly83;->rqym:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, v4, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 30
    .line 31
    iget v5, p0, Lkm1;->nvkl:I

    .line 32
    .line 33
    iget p0, p0, Lkm1;->tfhs:I

    .line 34
    .line 35
    invoke-interface {p1, v0, v5, p0, v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ls83;

    .line 40
    .line 41
    invoke-direct {p1, v4, v2, v1, v5}, Ls83;-><init>(Lx83;Ljava/lang/String;Lon1;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    move-object v0, v4

    .line 50
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 51
    .line 52
    check-cast v3, Landroid/content/Context;

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iget v2, p0, Lkm1;->nvkl:I

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    iget v3, p0, Lkm1;->tfhs:I

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->tfhs(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lon1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    move-object v0, v4

    .line 74
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 75
    .line 76
    check-cast v3, Landroid/content/Context;

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 80
    .line 81
    move-object v5, v1

    .line 82
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget v2, p0, Lkm1;->nvkl:I

    .line 88
    .line 89
    move-object v1, v3

    .line 90
    iget v3, p0, Lkm1;->tfhs:I

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionCommand;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lon1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    move-object v0, v4

    .line 98
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 99
    .line 100
    check-cast v3, Landroid/content/Context;

    .line 101
    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 104
    .line 105
    move-object v5, v1

    .line 106
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    move-object v6, p1

    .line 109
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    iget v2, p0, Lkm1;->nvkl:I

    .line 112
    .line 113
    iget p0, p0, Lkm1;->tfhs:I

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    move v3, p0

    .line 117
    invoke-static/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->rqym(Leu/toneiv/ubktouch/action/model/MenuActionApp;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lon1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
