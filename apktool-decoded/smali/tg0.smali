.class public abstract Ltg0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Ljava/lang/Object;

.field public final rqym:Ljava/lang/Object;

.field public xwzp:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/bgdu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Ltg0;->xwzp:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltg0;->nvkl:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Ltg0;->rqym:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lvg0;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ltg0;->xwzp:I

    .line 20
    new-instance v0, Lt80;

    invoke-direct {v0}, Lt80;-><init>()V

    iput-object v0, p0, Ltg0;->nvkl:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Ltg0;->rqym:Ljava/lang/Object;

    return-void
.end method

.method public static xwzp(Landroidx/recyclerview/widget/bgdu;I)Ltg0;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lsz1;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lsz1;-><init>(Landroidx/recyclerview/widget/bgdu;I)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "invalid orientation"

    .line 13
    .line 14
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Lsz1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, Lsz1;-><init>(Landroidx/recyclerview/widget/bgdu;I)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract bgdu(Landroid/view/View;)I
.end method

.method public abstract c()I
.end method

.method public abstract cjea()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public f()I
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iget v1, p0, Ltg0;->xwzp:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ltg0;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Ltg0;->xwzp:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public abstract g(Landroid/view/View;)I
.end method

.method public abstract h(Landroid/view/View;)I
.end method

.method public abstract i(I)V
.end method

.method public abstract mpow()I
.end method

.method public abstract nvkl(Landroid/view/View;)I
.end method

.method public abstract rqym(Landroid/view/View;)I
.end method

.method public abstract tfhs(Landroid/view/View;)I
.end method
