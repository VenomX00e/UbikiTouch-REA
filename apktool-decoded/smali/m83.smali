.class public final Lm83;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic nvkl:Lu83;

.field public final rqym:Lz12;

.field public final xwzp:Lja3;


# direct methods
.method public constructor <init>(Lu83;Lja3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm83;->nvkl:Lu83;

    .line 5
    .line 6
    iput-object p2, p0, Lm83;->xwzp:Lja3;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lm83;->rqym:Lz12;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;
    .locals 8

    .line 1
    iget-object v0, p0, Lm83;->rqym:Lz12;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll83;

    .line 8
    .line 9
    iget-object v2, p0, Lm83;->nvkl:Lu83;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ll83;

    .line 14
    .line 15
    new-instance v3, Lo83;

    .line 16
    .line 17
    invoke-virtual {v2}, Lu83;->nvkl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p4, v4}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lu83;->nvkl()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p4, v5}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lm83;->xwzp:Lja3;

    .line 34
    .line 35
    iget-object v7, v6, Lja3;->xwzp:Lcy0;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ltg;

    .line 42
    .line 43
    invoke-virtual {v5}, Ltg;->tfhs()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lo83;-><init>(Lu83;Ljava/lang/Object;Ltg;Lja3;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p4}, Ll83;-><init>(Lm83;Lo83;Lcy0;Lcy0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lu83;->c:Lox2;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lox2;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p4, v1, Ll83;->a:Lcy0;

    .line 61
    .line 62
    iput-object p1, v1, Ll83;->mpow:Lcy0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lu83;->cjea()Ln83;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0, p2, p3}, Ll83;->xwzp(Ln83;Ljava/lang/Object;Ltg;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
