.class public final Lef2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public bgdu:I

.field public cjea:Lds1;

.field public mpow:Lks1;

.field public nvkl:Ldz0;

.field public rqym:I

.field public tfhs:Lqy0;

.field public xwzp:Lg20;


# direct methods
.method public constructor <init>(Lg20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef2;->xwzp:Lg20;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nvkl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lef2;->xwzp:Lg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lg20;->m:Z

    .line 7
    .line 8
    iget-object v0, v0, Lg20;->r:Ll2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll2;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lef2;->xwzp:Lg20;

    .line 15
    .line 16
    iput-object v0, p0, Lef2;->cjea:Lds1;

    .line 17
    .line 18
    iput-object v0, p0, Lef2;->mpow:Lks1;

    .line 19
    .line 20
    iput-object v0, p0, Lef2;->tfhs:Lqy0;

    .line 21
    .line 22
    return-void
.end method

.method public final rqym(Ljava/lang/Object;)Lz81;
    .locals 1

    .line 1
    iget-object v0, p0, Lef2;->xwzp:Lg20;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lg20;->l(Lef2;Ljava/lang/Object;)Lz81;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lz81;->cjea:Lz81;

    .line 14
    .line 15
    return-object p0
.end method

.method public final tfhs(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lef2;->rqym:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 p1, v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, v0, -0x21

    .line 9
    .line 10
    :goto_0
    iput p1, p0, Lef2;->rqym:I

    .line 11
    .line 12
    return-void
.end method

.method public final xwzp()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lef2;->xwzp:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lef2;->nvkl:Ldz0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldz0;->xwzp()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v1
.end method
