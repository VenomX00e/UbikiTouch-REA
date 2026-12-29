.class public final synthetic Lqn0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:[Lc42;

.field public final synthetic cjea:[I

.field public final synthetic d:Lrn0;

.field public final synthetic e:I

.field public final synthetic f:[I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>([IIII[Lc42;Lrn0;I[I)V
    .locals 1

    .line 1
    sget-object v0, Ldb1;->cjea:Ldb1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqn0;->cjea:[I

    .line 7
    .line 8
    iput p2, p0, Lqn0;->mpow:I

    .line 9
    .line 10
    iput p3, p0, Lqn0;->a:I

    .line 11
    .line 12
    iput p4, p0, Lqn0;->b:I

    .line 13
    .line 14
    iput-object p5, p0, Lqn0;->c:[Lc42;

    .line 15
    .line 16
    iput-object p6, p0, Lqn0;->d:Lrn0;

    .line 17
    .line 18
    iput p7, p0, Lqn0;->e:I

    .line 19
    .line 20
    iput-object p8, p0, Lqn0;->f:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ldb1;->cjea:Ldb1;

    .line 2
    .line 3
    check-cast p1, Lb42;

    .line 4
    .line 5
    iget-object v0, p0, Lqn0;->cjea:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lqn0;->mpow:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v1, p0, Lqn0;->a:I

    .line 16
    .line 17
    move v2, v1

    .line 18
    :goto_1
    iget v3, p0, Lqn0;->b:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lqn0;->c:[Lc42;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lc42;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lqn0;->d:Lrn0;

    .line 33
    .line 34
    iget-object v4, v4, Lrn0;->tfhs:Lx50;

    .line 35
    .line 36
    invoke-virtual {v3}, Lc42;->M()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, p0, Lqn0;->e:I

    .line 41
    .line 42
    sub-int/2addr v5, v4

    .line 43
    int-to-float v4, v5

    .line 44
    const/high16 v5, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v4, v5

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v6, -0x40800000    # -1.0f

    .line 50
    .line 51
    add-float/2addr v5, v6

    .line 52
    mul-float/2addr v5, v4

    .line 53
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v0

    .line 58
    sub-int v5, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Lqn0;->f:[I

    .line 61
    .line 62
    aget v5, v6, v5

    .line 63
    .line 64
    invoke-static {p1, v3, v5, v4}, Lb42;->mpow(Lb42;Lc42;II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 71
    .line 72
    return-object p0
.end method
