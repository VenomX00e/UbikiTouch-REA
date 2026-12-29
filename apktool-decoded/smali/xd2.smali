.class public final synthetic Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic rqym:I

.field public final synthetic xwzp:Lbe2;


# direct methods
.method public synthetic constructor <init>(Lbe2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd2;->xwzp:Lbe2;

    .line 5
    .line 6
    iput p2, p0, Lxd2;->rqym:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object v1, p0, Lxd2;->xwzp:Lbe2;

    .line 5
    .line 6
    iget p0, p0, Lxd2;->rqym:I

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, v1, Lbe2;->mpow:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    const/16 v0, 0x11

    .line 19
    .line 20
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    iget-object v0, v1, Lbe2;->mpow:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, v1, Lbe2;->nvkl:Landroid/view/WindowManager;

    .line 34
    .line 35
    iget-object v0, v1, Lbe2;->mpow:Landroid/view/View;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p0, v0, v2}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, v1, Lbe2;->e:Z

    .line 43
    .line 44
    :cond_1
    return-object p1
.end method
