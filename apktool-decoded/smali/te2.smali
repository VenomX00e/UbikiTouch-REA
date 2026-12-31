.class public final synthetic Lte2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic nvkl:I

.field public final synthetic rqym:I

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Lwe2;


# direct methods
.method public synthetic constructor <init>(Lwe2;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte2;->xwzp:Lwe2;

    .line 5
    .line 6
    iput p2, p0, Lte2;->rqym:I

    .line 7
    .line 8
    iput p3, p0, Lte2;->nvkl:I

    .line 9
    .line 10
    iput p4, p0, Lte2;->tfhs:I

    .line 11
    .line 12
    iput p5, p0, Lte2;->bgdu:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lte2;->xwzp:Lwe2;

    .line 4
    .line 5
    iget v1, v0, Lwe2;->L:I

    .line 6
    .line 7
    iget v2, p0, Lte2;->rqym:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lwe2;->mpow:Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, p0, Lte2;->nvkl:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lte2;->tfhs:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lte2;->bgdu:I

    .line 26
    .line 27
    if-ne p0, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    iget-object v1, v0, Lwe2;->mpow:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, v0, Lwe2;->nvkl:Landroid/view/WindowManager;

    .line 51
    .line 52
    iget-object v1, v0, Lwe2;->mpow:Landroid/view/View;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p0, v1, v2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    iput-boolean p0, v0, Lwe2;->e:Z

    .line 60
    .line 61
    :cond_2
    return-object p1

    .line 62
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0
.end method
