.class public final Lcn3;
.super Ldn3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final transient a:I

.field public final transient b:I

.field public final synthetic c:Ldn3;


# direct methods
.method public constructor <init>(Ldn3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn3;->c:Ldn3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcn3;->a:I

    .line 7
    .line 8
    iput p3, p0, Lcn3;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcn3;->b:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lak2;->p(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcn3;->a:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lcn3;->c:Ldn3;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final mpow(II)Ldn3;
    .locals 1

    .line 1
    iget v0, p0, Lcn3;->b:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lak2;->q(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcn3;->a:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lcn3;->c:Ldn3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldn3;->mpow(II)Ldn3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final rqym()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn3;->c:Ldn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm3;->rqym()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcn3;->a:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lcn3;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcn3;->mpow(II)Ldn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final tfhs()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcn3;->c:Ldn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm3;->rqym()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcn3;->a:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lcn3;->b:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final xwzp()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn3;->c:Ldn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxm3;->xwzp()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
