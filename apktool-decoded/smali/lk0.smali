.class public final Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final nvkl:Llk0;

.field public static final rqym:Llk0;


# instance fields
.field public final xwzp:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llk0;

    .line 2
    .line 3
    new-instance v1, Lt83;

    .line 4
    .line 5
    const/16 v2, 0x7f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v3, v3, v3, v2}, Lt83;-><init>(Lvk0;Lzv;Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Llk0;-><init>(Lt83;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llk0;->rqym:Llk0;

    .line 15
    .line 16
    new-instance v0, Llk0;

    .line 17
    .line 18
    new-instance v1, Lt83;

    .line 19
    .line 20
    const/16 v2, 0x5f

    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v3, v2}, Lt83;-><init>(Lvk0;Lzv;Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Llk0;-><init>(Lt83;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llk0;->nvkl:Llk0;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lt83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk0;->xwzp:Lt83;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Llk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Llk0;

    .line 6
    .line 7
    iget-object p1, p1, Llk0;->xwzp:Lt83;

    .line 8
    .line 9
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lt83;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt83;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Llk0;->rqym:Llk0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llk0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExitTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Llk0;->nvkl:Llk0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Llk0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 24
    .line 25
    iget-object v0, p0, Lt83;->xwzp:Lvk0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lvk0;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lt83;->rqym:Lzv;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lzv;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    iget-boolean p0, p0, Lt83;->nvkl:Z

    .line 45
    .line 46
    const-string v2, ",  Slide - null,  Shrink - "

    .line 47
    .line 48
    const-string v3, ",  Scale - null,  Veil - null,  KeepUntilTransitionsFinished - "

    .line 49
    .line 50
    const-string v4, "ExitTransition:  Fade - "

    .line 51
    .line 52
    invoke-static {v4, v0, v2, v1, v3}, Lwx2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final xwzp(Llk0;)Llk0;
    .locals 5

    .line 1
    new-instance v0, Llk0;

    .line 2
    .line 3
    new-instance v1, Lt83;

    .line 4
    .line 5
    iget-object p1, p1, Llk0;->xwzp:Lt83;

    .line 6
    .line 7
    iget-object v2, p1, Lt83;->xwzp:Lvk0;

    .line 8
    .line 9
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lt83;->xwzp:Lvk0;

    .line 14
    .line 15
    :cond_0
    iget-object v3, p1, Lt83;->rqym:Lzv;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lt83;->rqym:Lzv;

    .line 20
    .line 21
    :cond_1
    iget-boolean v4, p1, Lt83;->nvkl:Z

    .line 22
    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    iget-boolean v4, p0, Lt83;->nvkl:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 33
    :goto_1
    iget-object p0, p0, Lt83;->tfhs:Ljava/util/Map;

    .line 34
    .line 35
    iget-object p1, p1, Lt83;->tfhs:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, v2, v3, v4, p0}, Lt83;-><init>(Lvk0;Lzv;ZLjava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Llk0;-><init>(Lt83;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
