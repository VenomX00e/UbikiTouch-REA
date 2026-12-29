.class public final Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Z

.field public final synthetic b:Lio/apptik/widget/MultiSlider;

.field public bgdu:Landroid/graphics/drawable/Drawable;

.field public cjea:Landroid/graphics/drawable/Drawable;

.field public mpow:I

.field public nvkl:I

.field public rqym:I

.field public tfhs:Ljava/lang/String;

.field public xwzp:I


# direct methods
.method public constructor <init>(Lio/apptik/widget/MultiSlider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq1;->b:Lio/apptik/widget/MultiSlider;

    .line 5
    .line 6
    const-string v0, "thumb"

    .line 7
    .line 8
    iput-object v0, p0, Loq1;->tfhs:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Loq1;->a:Z

    .line 12
    .line 13
    iget v0, p1, Lio/apptik/widget/MultiSlider;->f:I

    .line 14
    .line 15
    iput v0, p0, Loq1;->xwzp:I

    .line 16
    .line 17
    iget p1, p1, Lio/apptik/widget/MultiSlider;->g:I

    .line 18
    .line 19
    iput p1, p0, Loq1;->rqym:I

    .line 20
    .line 21
    iput p1, p0, Loq1;->nvkl:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bgdu(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Loq1;->b:Lio/apptik/widget/MultiSlider;

    .line 2
    .line 3
    iget-object v1, v0, Lio/apptik/widget/MultiSlider;->m:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lio/apptik/widget/MultiSlider;->g(Loq1;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Loq1;->nvkl:I

    .line 16
    .line 17
    return-void
.end method

.method public final nvkl(I)V
    .locals 2

    .line 1
    iget v0, p0, Loq1;->xwzp:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iget-object v0, p0, Loq1;->b:Lio/apptik/widget/MultiSlider;

    .line 7
    .line 8
    iget v1, v0, Lio/apptik/widget/MultiSlider;->g:I

    .line 9
    .line 10
    if-le p1, v1, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_1
    iget v1, p0, Loq1;->rqym:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_2

    .line 16
    .line 17
    iput p1, p0, Loq1;->rqym:I

    .line 18
    .line 19
    iget v1, p0, Loq1;->nvkl:I

    .line 20
    .line 21
    if-le v1, p1, :cond_2

    .line 22
    .line 23
    iput p1, p0, Loq1;->nvkl:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final rqym(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loq1;->a:Z

    .line 2
    .line 3
    iget-object p1, p0, Loq1;->bgdu:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loq1;->xwzp()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Loq1;->bgdu:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x101009e

    .line 16
    .line 17
    .line 18
    filled-new-array {p1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const p1, -0x101009e

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final tfhs(I)V
    .locals 2

    .line 1
    iget v0, p0, Loq1;->rqym:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iget-object v0, p0, Loq1;->b:Lio/apptik/widget/MultiSlider;

    .line 7
    .line 8
    iget v1, v0, Lio/apptik/widget/MultiSlider;->f:I

    .line 9
    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_1
    iget v1, p0, Loq1;->xwzp:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_2

    .line 16
    .line 17
    iput p1, p0, Loq1;->xwzp:I

    .line 18
    .line 19
    iget v1, p0, Loq1;->nvkl:I

    .line 20
    .line 21
    if-ge v1, p1, :cond_2

    .line 22
    .line 23
    iput p1, p0, Loq1;->nvkl:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final xwzp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loq1;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
