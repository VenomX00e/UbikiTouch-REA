.class public final Ldw2;
.super Luy2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public nvkl:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luy2;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldw2;->nvkl:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(J)Luy2;
    .locals 1

    .line 1
    new-instance v0, Ldw2;

    .line 2
    .line 3
    iget p0, p0, Ldw2;->nvkl:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Ldw2;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final xwzp(Luy2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ldw2;

    .line 5
    .line 6
    iget p1, p1, Ldw2;->nvkl:I

    .line 7
    .line 8
    iput p1, p0, Ldw2;->nvkl:I

    .line 9
    .line 10
    return-void
.end method
