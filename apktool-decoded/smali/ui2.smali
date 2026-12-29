.class public final synthetic Lui2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/service/controller/xwzp;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lui2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lui2;->mpow:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 4
    .line 5
    iput-object p2, p0, Lui2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lui2;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lui2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lui2;->mpow:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lz8;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p0, v1, v0}, Lz8;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Loj2;->tfhs(Lkj2;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 30
    .line 31
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p0, Lz8;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-direct {p0, v1, v0}, Lz8;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Loj2;->tfhs(Lkj2;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    :pswitch_1
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 49
    .line 50
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p0, Lz8;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-direct {p0, v1, v0}, Lz8;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Loj2;->tfhs(Lkj2;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
