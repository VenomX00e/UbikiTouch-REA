.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lk82;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll9;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->mpow:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final nvkl(Lar;Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Ll9;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ll9;->mpow:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 9
    .line 10
    iget p1, p1, Lar;->xwzp:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, La9;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0, p2}, La9;-><init>(ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lm9;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 26
    .line 27
    iget p1, p1, Lar;->xwzp:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, La9;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v0, p2}, La9;-><init>(ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lm9;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
