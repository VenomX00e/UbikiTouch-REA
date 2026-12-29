.class public final Ldi3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Lef;

.field public b:F

.field public bgdu:Lef;

.field public c:F

.field public cjea:Lef;

.field public d:F

.field public e:F

.field public f:F

.field public mpow:Lef;

.field public nvkl:Lef;

.field public rqym:I

.field public tfhs:Lef;

.field public xwzp:I


# direct methods
.method public constructor <init>(Lef;Lef;Lef;Lef;FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ldi3;->xwzp:I

    .line 6
    .line 7
    iput v0, p0, Ldi3;->rqym:I

    .line 8
    .line 9
    iput-object p1, p0, Ldi3;->bgdu:Lef;

    .line 10
    .line 11
    iput-object p2, p0, Ldi3;->cjea:Lef;

    .line 12
    .line 13
    iput-object p3, p0, Ldi3;->mpow:Lef;

    .line 14
    .line 15
    iput-object p4, p0, Ldi3;->a:Lef;

    .line 16
    .line 17
    iput-object p1, p0, Ldi3;->nvkl:Lef;

    .line 18
    .line 19
    iput-object p2, p0, Ldi3;->tfhs:Lef;

    .line 20
    .line 21
    iput p5, p0, Ldi3;->b:F

    .line 22
    .line 23
    iput p6, p0, Ldi3;->c:F

    .line 24
    .line 25
    iput p7, p0, Ldi3;->d:F

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p5}, Lef;->c(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p6}, Lef;->c(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p5}, Lef;->c(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p6}, Lef;->c(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final rqym(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi3;->nvkl:Lef;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef;->d(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldi3;->tfhs:Lef;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lef;->d(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldi3;->nvkl:Lef;

    .line 3
    .line 4
    iput-object v0, p0, Ldi3;->tfhs:Lef;

    .line 5
    .line 6
    iget-object v1, p0, Ldi3;->bgdu:Lef;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lef;->cjea()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lef;->nvkl()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Ldi3;->bgdu:Lef;

    .line 17
    .line 18
    iget-object v1, p0, Ldi3;->cjea:Lef;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lef;->cjea()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lef;->nvkl()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Ldi3;->cjea:Lef;

    .line 29
    .line 30
    iget-object v1, p0, Ldi3;->mpow:Lef;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lef;->cjea()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lef;->nvkl()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v0, p0, Ldi3;->mpow:Lef;

    .line 41
    .line 42
    iget-object v1, p0, Ldi3;->a:Lef;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lef;->cjea()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lef;->nvkl()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-object v0, p0, Ldi3;->a:Lef;

    .line 53
    .line 54
    return-void
.end method
