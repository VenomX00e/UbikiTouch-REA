.class public final Lcd;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lsd0;


# instance fields
.field public final nvkl:Lbd;

.field public final rqym:Lsl;

.field public final xwzp:Lud0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud0;

    .line 5
    .line 6
    invoke-direct {v0}, Lzp1;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lud0;->o:J

    .line 12
    .line 13
    iput-object v0, p0, Lcd;->xwzp:Lud0;

    .line 14
    .line 15
    new-instance v0, Lsl;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lsl;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcd;->rqym:Lsl;

    .line 22
    .line 23
    new-instance v0, Lbd;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lbd;-><init>(Lcd;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcd;->nvkl:Lbd;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    new-instance p1, Lfb0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p2}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lcd;->rqym:Lsl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object p0, p0, Lcd;->xwzp:Lud0;

    .line 15
    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lud0;->x0()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lud0;->w0()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :pswitch_2
    new-instance p2, Li;

    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-direct {p2, v2, p1}, Li;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Lj93;->cjea:Lj93;

    .line 40
    .line 41
    if-eq p1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p0, p2}, Lxm2;->h(Lk93;Lcy0;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Lsl;->clear()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :pswitch_3
    invoke-virtual {p0}, Lud0;->v0()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_4
    invoke-virtual {p0, p1}, Lud0;->y0(Lfb0;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :pswitch_5
    new-instance p2, Lbh2;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Li;

    .line 66
    .line 67
    invoke-direct {v1, p1, p0, p2}, Li;-><init>(Lfb0;Lud0;Lbh2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v2, Lj93;->cjea:Lj93;

    .line 75
    .line 76
    if-eq p1, v2, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {p0, v1}, Lxm2;->h(Lk93;Lcy0;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-boolean p0, p2, Lbh2;->cjea:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p1, Lml;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lml;-><init>(Lsl;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {p1}, Lml;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lml;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lud0;

    .line 103
    .line 104
    invoke-virtual {p2}, Lud0;->z0()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    return p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
