.class public final Lh41;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:F

.field public final b:Ljava/util/List;

.field public final bgdu:F

.field public final c:Ljava/util/ArrayList;

.field public final cjea:F

.field public final mpow:F

.field public final nvkl:F

.field public final rqym:F

.field public final tfhs:F

.field public final xwzp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    .line 1
    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 v0, p10, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move p6, v2

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    move p8, v1

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 2
    sget-object p9, Lnd3;->xwzp:Ljava/util/List;

    .line 3
    :cond_8
    new-instance p10, Ljava/util/ArrayList;

    invoke-direct {p10}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lh41;->xwzp:Ljava/lang/String;

    .line 6
    iput p2, p0, Lh41;->rqym:F

    .line 7
    iput p3, p0, Lh41;->nvkl:F

    .line 8
    iput p4, p0, Lh41;->tfhs:F

    .line 9
    iput p5, p0, Lh41;->bgdu:F

    .line 10
    iput p6, p0, Lh41;->cjea:F

    .line 11
    iput p7, p0, Lh41;->mpow:F

    .line 12
    iput p8, p0, Lh41;->a:F

    .line 13
    iput-object p9, p0, Lh41;->b:Ljava/util/List;

    .line 14
    iput-object p10, p0, Lh41;->c:Ljava/util/ArrayList;

    return-void
.end method
