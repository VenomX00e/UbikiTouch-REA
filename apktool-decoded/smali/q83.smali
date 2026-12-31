.class public final Lq83;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public b:F

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu83;


# direct methods
.method public constructor <init>(Lu83;Lt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq83;->e:Lu83;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lb23;-><init>(ILt40;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 1

    .line 1
    new-instance v0, Lq83;

    .line 2
    .line 3
    iget-object p0, p0, Lq83;->e:Lu83;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lq83;-><init>(Lu83;Lt40;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lq83;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls50;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq83;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq83;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    iget v1, p0, Lq83;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lq83;->b:F

    .line 11
    .line 12
    iget-object v3, p0, Lq83;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ls50;

    .line 15
    .line 16
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lq83;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ls50;

    .line 33
    .line 34
    invoke-interface {p1}, Ls50;->bgdu()Lj50;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lyn2;->f(Lj50;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move-object v3, p1

    .line 43
    :cond_2
    :goto_0
    invoke-static {v3}, Lum1;->r(Ls50;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lke0;

    .line 50
    .line 51
    iget-object v4, p0, Lq83;->e:Lu83;

    .line 52
    .line 53
    invoke-direct {p1, v4, v1}, Lke0;-><init>(Lu83;F)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lq83;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput v1, p0, Lq83;->b:F

    .line 59
    .line 60
    iput v2, p0, Lq83;->c:I

    .line 61
    .line 62
    iget-object v4, p0, Lu40;->cjea:Lj50;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lsc;->s(Lj50;)Loe;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, p1, p0}, Loe;->nvkl(Lcy0;Lu40;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 79
    .line 80
    return-object p0
.end method
