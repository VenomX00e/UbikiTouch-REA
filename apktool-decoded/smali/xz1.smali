.class public final Lxz1;
.super Lk02;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final nvkl:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxz1;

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
    sput-object v0, Lxz1;->nvkl:Lxz1;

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
    check-cast p0, Lmz0;

    .line 7
    .line 8
    iget-object p1, p4, Lwh2;->bgdu:Lus1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p4, Lwh2;->tfhs:Lls1;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lls1;->xwzp(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
