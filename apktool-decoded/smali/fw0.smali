.class public final Lfw0;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lgw0;

.field public final synthetic rqym:Landroid/widget/ImageView;

.field public final synthetic xwzp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lgw0;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfw0;->nvkl:Lgw0;

    .line 2
    .line 3
    iput-object p2, p0, Lfw0;->xwzp:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lfw0;->rqym:Landroid/widget/ImageView;

    .line 6
    .line 7
    const-wide/16 p1, 0x384

    .line 8
    .line 9
    const-wide/16 v0, 0x64

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw0;->xwzp:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw0;->rqym:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfw0;->nvkl:Lgw0;

    .line 2
    .line 3
    sget v1, Lub2;->click:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x64

    .line 10
    .line 11
    div-long/2addr p1, v1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lfw0;->xwzp:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
