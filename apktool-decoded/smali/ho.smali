.class public final synthetic Lho;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lho;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lho;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lho;->mpow:Z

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
    .locals 3

    .line 1
    iget v0, p0, Lho;->cjea:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lho;->mpow:Z

    .line 4
    .line 5
    iget-object p0, p0, Lho;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzh3;

    .line 11
    .line 12
    iget-object v0, p0, Lzh3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lzh3;->C:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object p0, p0, Lzh3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget v1, Lda2;->ic_baseline_media_bluetooth_on_24:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget v1, Lda2;->ic_baseline_music_note_24:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lps1;

    .line 45
    .line 46
    sget-object v0, Lts1;->a:Lts1;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lps1;->xwzp(ZLts1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 53
    .line 54
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 55
    .line 56
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Lzi2;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p0, v1, v0}, Lzi2;-><init>(ZI)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Loj2;->tfhs(Lkj2;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lc9;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lc9;->xwzp(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
