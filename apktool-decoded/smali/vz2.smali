.class public final Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Ltz2;

.field public final nvkl:Ltz2;

.field public rqym:Lec1;

.field public final tfhs:Ltz2;

.field public final xwzp:Lnt0;


# direct methods
.method public constructor <init>(Lnt0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz2;->xwzp:Lnt0;

    .line 5
    .line 6
    new-instance p1, Ltz2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Ltz2;-><init>(Lvz2;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvz2;->nvkl:Ltz2;

    .line 13
    .line 14
    new-instance p1, Ltz2;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Ltz2;-><init>(Lvz2;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvz2;->tfhs:Ltz2;

    .line 21
    .line 22
    new-instance p1, Ltz2;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Ltz2;-><init>(Lvz2;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvz2;->bgdu:Ltz2;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final xwzp()Lec1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz2;->rqym:Lec1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
