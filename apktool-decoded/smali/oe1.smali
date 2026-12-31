.class public final synthetic Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic cjea:Lpe1;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lpe1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe1;->cjea:Lpe1;

    .line 5
    .line 6
    iput p2, p0, Loe1;->mpow:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Liz0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Liz0;->G(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Loe1;->cjea:Lpe1;

    .line 27
    .line 28
    iget-object v0, p2, Lpe1;->rqym:Lne1;

    .line 29
    .line 30
    iget-object v0, v0, Lne1;->xwzp:Lqd;

    .line 31
    .line 32
    iget p0, p0, Loe1;->mpow:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lqd;->nvkl(I)Ll81;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, v0, Ll81;->xwzp:I

    .line 39
    .line 40
    sub-int/2addr p0, v1

    .line 41
    iget-object v0, v0, Ll81;->nvkl:Lz3;

    .line 42
    .line 43
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lh10;

    .line 46
    .line 47
    iget-object p2, p2, Lpe1;->nvkl:Lkd1;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, p2, p0, p1, v1}, Lh10;->nvkl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Liz0;->J()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 65
    .line 66
    return-object p0
.end method
