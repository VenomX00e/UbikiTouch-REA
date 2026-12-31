.class public final Lgs1;
.super Lcj2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public a:[J

.field public b:I

.field public c:I

.field public cjea:Lqz0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lhs1;

.field public final synthetic f:Lqz0;

.field public mpow:Lhs1;


# direct methods
.method public constructor <init>(Lhs1;Lqz0;Lt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs1;->e:Lhs1;

    .line 2
    .line 3
    iput-object p2, p0, Lgs1;->f:Lqz0;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcj2;-><init>(Lt40;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 2

    .line 1
    new-instance v0, Lgs1;

    .line 2
    .line 3
    iget-object v1, p0, Lgs1;->e:Lhs1;

    .line 4
    .line 5
    iget-object p0, p0, Lgs1;->f:Lqz0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lgs1;-><init>(Lhs1;Lqz0;Lt40;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lgs1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxq2;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs1;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgs1;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    iget v1, p0, Lgs1;->c:I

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
    iget v1, p0, Lgs1;->b:I

    .line 11
    .line 12
    iget-object v3, p0, Lgs1;->a:[J

    .line 13
    .line 14
    iget-object v4, p0, Lgs1;->mpow:Lhs1;

    .line 15
    .line 16
    iget-object v5, p0, Lgs1;->cjea:Lqz0;

    .line 17
    .line 18
    iget-object v6, p0, Lgs1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lxq2;

    .line 21
    .line 22
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgs1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lxq2;

    .line 40
    .line 41
    iget-object v4, p0, Lgs1;->e:Lhs1;

    .line 42
    .line 43
    iget-object p1, v4, Lhs1;->mpow:Lfs1;

    .line 44
    .line 45
    iget-object v3, p1, Lfs1;->nvkl:[J

    .line 46
    .line 47
    iget v1, p1, Lfs1;->bgdu:I

    .line 48
    .line 49
    iget-object v5, p0, Lgs1;->f:Lqz0;

    .line 50
    .line 51
    :goto_0
    const p1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eq v1, p1, :cond_2

    .line 55
    .line 56
    aget-wide v7, v3, v1

    .line 57
    .line 58
    const/16 p1, 0x1f

    .line 59
    .line 60
    shr-long/2addr v7, p1

    .line 61
    const-wide/32 v9, 0x7fffffff

    .line 62
    .line 63
    .line 64
    and-long/2addr v7, v9

    .line 65
    long-to-int p1, v7

    .line 66
    iput v1, v5, Lqz0;->mpow:I

    .line 67
    .line 68
    iget-object v7, v4, Lhs1;->mpow:Lfs1;

    .line 69
    .line 70
    iget-object v7, v7, Lfs1;->rqym:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v1, v7, v1

    .line 73
    .line 74
    iput-object v6, p0, Lgs1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v5, p0, Lgs1;->cjea:Lqz0;

    .line 77
    .line 78
    iput-object v4, p0, Lgs1;->mpow:Lhs1;

    .line 79
    .line 80
    iput-object v3, p0, Lgs1;->a:[J

    .line 81
    .line 82
    iput p1, p0, Lgs1;->b:I

    .line 83
    .line 84
    iput v2, p0, Lgs1;->c:I

    .line 85
    .line 86
    invoke-virtual {v6, p0, v1}, Lxq2;->xwzp(Lt40;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 91
    .line 92
    return-object p0
.end method
