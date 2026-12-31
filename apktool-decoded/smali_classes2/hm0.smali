.class public final Lhm0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbh;

.field public b:Lbh;

.field public final bgdu:I

.field public c:Lbh;

.field public final cjea:I

.field public d:Lbh;

.field public e:Lz3;

.field public final mpow:I

.field public final nvkl:I

.field public final rqym:Lrx;

.field public final tfhs:I

.field public final xwzp:Lhm0;


# direct methods
.method public constructor <init>(Lrx;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhm0;->xwzp:Lhm0;

    .line 6
    .line 7
    iget-object v0, p1, Lrx;->y:Lhm0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lrx;->y:Lhm0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lrx;->z:Lhm0;

    .line 15
    .line 16
    iput-object p0, v0, Lhm0;->xwzp:Lhm0;

    .line 17
    .line 18
    :goto_0
    iput-object p0, p1, Lrx;->z:Lhm0;

    .line 19
    .line 20
    iput-object p1, p0, Lhm0;->rqym:Lrx;

    .line 21
    .line 22
    iput p2, p0, Lhm0;->nvkl:I

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lrx;->i(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lhm0;->tfhs:I

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lrx;->i(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lhm0;->bgdu:I

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p5}, Lrx;->i(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lhm0;->cjea:I

    .line 43
    .line 44
    :cond_1
    if-eqz p6, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, p6}, Lrx;->a(Ljava/lang/Object;)Lc91;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Lc91;->xwzp:I

    .line 51
    .line 52
    iput p1, p0, Lhm0;->mpow:I

    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final rqym(ILzt;Ljava/lang/String;Z)Lbh;
    .locals 6

    .line 1
    new-instance v3, Lzt;

    .line 2
    .line 3
    invoke-direct {v3}, Lzt;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v3}, Lbh;->rqym(ILzt;Lzt;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhm0;->rqym:Lrx;

    .line 10
    .line 11
    invoke-virtual {v1, p3}, Lrx;->i(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v3, p1}, Lzt;->b(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v3, p1}, Lzt;->b(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbh;

    .line 23
    .line 24
    iget p1, v3, Lzt;->nvkl:I

    .line 25
    .line 26
    add-int/lit8 v5, p1, -0x2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    move-object v4, v3

    .line 30
    invoke-direct/range {v0 .. v5}, Lbh;-><init>(Lrx;ZLzt;Lzt;I)V

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lhm0;->c:Lbh;

    .line 36
    .line 37
    iput-object p1, v0, Lbh;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lhm0;->c:Lbh;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object p1, p0, Lhm0;->d:Lbh;

    .line 43
    .line 44
    iput-object p1, v0, Lbh;->mpow:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Lhm0;->d:Lbh;

    .line 47
    .line 48
    return-object v0
.end method

.method public final xwzp(Ljava/lang/String;Z)Lbh;
    .locals 6

    .line 1
    new-instance v3, Lzt;

    .line 2
    .line 3
    invoke-direct {v3}, Lzt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhm0;->rqym:Lrx;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lrx;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v3, p1}, Lzt;->b(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v3, p1}, Lzt;->b(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lbh;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    move-object v4, v3

    .line 24
    invoke-direct/range {v0 .. v5}, Lbh;-><init>(Lrx;ZLzt;Lzt;I)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lhm0;->a:Lbh;

    .line 30
    .line 31
    iput-object p1, v0, Lbh;->mpow:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lhm0;->a:Lbh;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iget-object p1, p0, Lhm0;->b:Lbh;

    .line 37
    .line 38
    iput-object p1, v0, Lbh;->mpow:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lhm0;->b:Lbh;

    .line 41
    .line 42
    return-object v0
.end method
