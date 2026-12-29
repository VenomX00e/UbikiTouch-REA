.class public final Lxv0;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic xwzp:Lyv0;


# direct methods
.method public constructor <init>(Lyv0;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lxv0;->xwzp:Lyv0;

    .line 2
    .line 3
    const-wide/16 v0, 0x384

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxv0;->xwzp:Lyv0;

    .line 2
    .line 3
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzv0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lyv0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/widget/Button;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxv0;->xwzp:Lyv0;

    .line 2
    .line 3
    iget-object v0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzv0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lyv0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/widget/TextView;

    .line 16
    .line 17
    sget v1, Lub2;->click:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x64

    .line 24
    .line 25
    div-long/2addr p1, v1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
