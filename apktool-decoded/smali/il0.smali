.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:I

.field public final synthetic xwzp:Lml0;


# direct methods
.method public synthetic constructor <init>(Lml0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil0;->xwzp:Lml0;

    .line 5
    .line 6
    iput p2, p0, Lil0;->rqym:I

    .line 7
    .line 8
    iput p3, p0, Lil0;->nvkl:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lil0;->xwzp:Lml0;

    .line 4
    .line 5
    iget v1, v0, Lml0;->s:I

    .line 6
    .line 7
    iget v2, p0, Lil0;->rqym:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_4

    .line 10
    .line 11
    iget-object v1, v0, Lml0;->mpow:Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v2, v0, Lml0;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget p0, p0, Lil0;->nvkl:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne p0, v2, :cond_2

    .line 27
    .line 28
    iget p0, v0, Lml0;->bgdu:I

    .line 29
    .line 30
    if-ne p0, v2, :cond_2

    .line 31
    .line 32
    iget p0, v0, Lml0;->cjea:I

    .line 33
    .line 34
    if-ne p0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 45
    .line 46
    iget-object v1, v0, Lml0;->mpow:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, v0, Lml0;->nvkl:Landroid/view/WindowManager;

    .line 58
    .line 59
    iget-object v1, v0, Lml0;->mpow:Landroid/view/View;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p0, v1, v2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    iput-boolean p0, v0, Lml0;->e:Z

    .line 67
    .line 68
    :cond_3
    return-object p1

    .line 69
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p0
.end method
