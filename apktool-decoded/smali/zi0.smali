.class public final Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final rqym:Lzi0;


# instance fields
.field public final xwzp:Lo73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzi0;

    .line 2
    .line 3
    new-instance v1, Lo73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7f

    .line 7
    .line 8
    invoke-direct {v1, v2, v2, v2, v3}, Lo73;-><init>(Lak0;Lwv;Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lzi0;-><init>(Lo73;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzi0;->rqym:Lzi0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lo73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi0;->xwzp:Lo73;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzi0;

    .line 6
    .line 7
    iget-object p1, p1, Lzi0;->xwzp:Lo73;

    .line 8
    .line 9
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lo73;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo73;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lzi0;->rqym:Lzi0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzi0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "EnterTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 13
    .line 14
    iget-object v0, p0, Lo73;->xwzp:Lak0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lak0;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    iget-object p0, p0, Lo73;->rqym:Lwv;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lwv;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "EnterTransition: Fade - "

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", Slide - null, Shrink - "

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", Scale - null, Veil - null"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final xwzp(Lzi0;)Lzi0;
    .locals 4

    .line 1
    new-instance v0, Lzi0;

    .line 2
    .line 3
    new-instance v1, Lo73;

    .line 4
    .line 5
    iget-object p1, p1, Lzi0;->xwzp:Lo73;

    .line 6
    .line 7
    iget-object v2, p1, Lo73;->xwzp:Lak0;

    .line 8
    .line 9
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lo73;->xwzp:Lak0;

    .line 14
    .line 15
    :cond_0
    iget-object v3, p1, Lo73;->rqym:Lwv;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lo73;->rqym:Lwv;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lo73;->tfhs:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p1, p1, Lo73;->tfhs:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, p0, p1}, Lo73;-><init>(Lak0;Lwv;Ljava/util/Map;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lzi0;-><init>(Lo73;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
