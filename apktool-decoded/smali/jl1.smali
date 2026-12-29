.class public final Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbx1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final cjea:I

.field public final mpow:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ljl1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Ljl1;->cjea:I

    .line 7
    .line 8
    iput p2, p0, Ljl1;->mpow:I

    .line 9
    .line 10
    iput p3, p0, Ljl1;->a:I

    .line 11
    .line 12
    iput p4, p0, Ljl1;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljl1;->cjea:I

    iput-object p1, p0, Ljl1;->c:Ljava/lang/Object;

    iput p3, p0, Ljl1;->mpow:I

    iput p4, p0, Ljl1;->a:I

    iput p5, p0, Ljl1;->b:I

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lvj3;)Lvj3;
    .locals 4

    .line 1
    iget-object p1, p0, Ljl1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    iget-object v1, p2, Lvj3;->xwzp:Lsj3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lsj3;->b(I)Lm61;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Ljl1;->cjea:I

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v0, Lm61;->rqym:I

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v1, p0, Ljl1;->mpow:I

    .line 34
    .line 35
    iget v2, v0, Lm61;->xwzp:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iget v2, p0, Ljl1;->a:I

    .line 39
    .line 40
    iget v3, v0, Lm61;->rqym:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    iget p0, p0, Ljl1;->b:I

    .line 44
    .line 45
    iget v0, v0, Lm61;->nvkl:I

    .line 46
    .line 47
    add-int/2addr p0, v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method
