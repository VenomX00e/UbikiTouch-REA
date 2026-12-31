.class public final Ll83;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lnz2;


# instance fields
.field public a:Lcy0;

.field public final synthetic b:Lm83;

.field public final cjea:Lo83;

.field public mpow:Lcy0;


# direct methods
.method public constructor <init>(Lm83;Lo83;Lcy0;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll83;->b:Lm83;

    .line 5
    .line 6
    iput-object p2, p0, Ll83;->cjea:Lo83;

    .line 7
    .line 8
    iput-object p3, p0, Ll83;->mpow:Lcy0;

    .line 9
    .line 10
    iput-object p4, p0, Ll83;->a:Lcy0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll83;->b:Lm83;

    .line 2
    .line 3
    iget-object v0, v0, Lm83;->nvkl:Lu83;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu83;->cjea()Ln83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Ll83;->xwzp(Ln83;Ljava/lang/Object;Ltg;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll83;->cjea:Lo83;

    .line 14
    .line 15
    iget-object p0, p0, Lo83;->f:Lz12;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final xwzp(Ln83;Ljava/lang/Object;Ltg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll83;->a:Lcy0;

    .line 2
    .line 3
    iget-object v1, p1, Ln83;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ll83;->b:Lm83;

    .line 10
    .line 11
    iget-object v1, v1, Lm83;->nvkl:Lu83;

    .line 12
    .line 13
    invoke-virtual {v1}, Lu83;->mpow()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Ll83;->cjea:Lo83;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Ll83;->a:Lcy0;

    .line 22
    .line 23
    iget-object p3, p1, Ln83;->xwzp:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p0, p0, Ll83;->mpow:Lcy0;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltm0;

    .line 36
    .line 37
    invoke-virtual {v2, p2, v0, p0}, Lo83;->mpow(Ljava/lang/Object;Ljava/lang/Object;Ltm0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Ll83;->mpow:Lcy0;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ltm0;

    .line 48
    .line 49
    invoke-virtual {v2, v0, p0, p2, p3}, Lo83;->a(Ljava/lang/Object;Ltm0;Ljava/lang/Object;Ltg;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
