.class public final Lyz1;
.super Lk02;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final nvkl:Lyz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lk02;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyz1;->nvkl:Lyz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Lnz0;Lvk;Luw2;Lwh2;Ll02;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lnz0;->tfhs(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lef2;

    .line 7
    .line 8
    iget-object p1, p4, Lwh2;->xwzp:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Lc32;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lc32;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p4, Lwh2;->b:Lks1;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lrn2;->xwzp:[J

    .line 23
    .line 24
    new-instance p1, Lks1;

    .line 25
    .line 26
    invoke-direct {p1}, Lks1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p4, Lwh2;->b:Lks1;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, p0, p2}, Lks1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p4, Lwh2;->bgdu:Lus1;

    .line 35
    .line 36
    new-instance p1, Lmz0;

    .line 37
    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-direct {p1, p2, p3}, Lmz0;-><init>(Lxh2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
