.class public final Lp41;
.super Lkotlin/collections/AbstractList;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lq41;


# instance fields
.field public final a:I

.field public final cjea:Lq41;

.field public final mpow:I


# direct methods
.method public constructor <init>(Lq41;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp41;->cjea:Lq41;

    .line 5
    .line 6
    iput p2, p0, Lp41;->mpow:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lq71;->f(III)V

    .line 13
    .line 14
    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Lp41;->a:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp41;->a:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq71;->c(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lp41;->mpow:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Lp41;->cjea:Lq41;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lp41;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Lp41;->a:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lq71;->f(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp41;

    .line 7
    .line 8
    iget v1, p0, Lp41;->mpow:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Lp41;->cjea:Lq41;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lp41;-><init>(Lq41;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
