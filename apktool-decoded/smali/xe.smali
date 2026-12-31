.class public final Lxe;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg23;Lt40;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxe;->b:I

    .line 3
    .line 4
    iput-wide p1, p0, Lxe;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lxe;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lb23;-><init>(ILt40;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lye;JLt40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxe;->b:I

    .line 13
    iput-object p1, p0, Lxe;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lxe;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb23;-><init>(ILt40;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 3

    .line 1
    iget p1, p0, Lxe;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lxe;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v1, p0, Lxe;->d:J

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lxe;

    .line 11
    .line 12
    check-cast v0, Lg23;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2, v0, p2}, Lxe;-><init>(JLg23;Lt40;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lxe;

    .line 19
    .line 20
    check-cast v0, Lye;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2, p2}, Lxe;-><init>(Lye;JLt40;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxe;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    check-cast p1, Ls50;

    .line 6
    .line 7
    check-cast p2, Lt40;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxe;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxe;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxe;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxe;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxe;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    iget-object v2, p0, Lxe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v6, p0, Lxe;->d:J

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt50;->cjea:Lt50;

    .line 17
    .line 18
    iget v8, p0, Lxe;->c:I

    .line 19
    .line 20
    const-wide/16 v9, 0x8

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v5, :cond_1

    .line 26
    .line 27
    if-ne v8, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v4}, Lv30;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sub-long v3, v6, v9

    .line 46
    .line 47
    iput v5, p0, Lxe;->c:I

    .line 48
    .line 49
    invoke-static {v3, v4, p0}, Ltd3;->g(JLu40;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iput v11, p0, Lxe;->c:I

    .line 57
    .line 58
    invoke-static {v9, v10, p0}, Ltd3;->g(JLu40;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v0, :cond_4

    .line 63
    .line 64
    :goto_1
    move-object v1, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    check-cast v2, Lg23;

    .line 67
    .line 68
    iget-object p0, v2, Lg23;->a:Ltu;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    new-instance p1, Lr52;

    .line 73
    .line 74
    invoke-direct {p1, v6, v7}, Lr52;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ldj2;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Ldj2;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ltu;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_3
    return-object v1

    .line 86
    :pswitch_0
    sget-object v0, Lt50;->cjea:Lt50;

    .line 87
    .line 88
    iget v8, p0, Lxe;->c:I

    .line 89
    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    if-ne v8, v5, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-static {v4}, Lv30;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lye;

    .line 107
    .line 108
    iget-object p1, v2, Lye;->cjea:Lgv1;

    .line 109
    .line 110
    iput v5, p0, Lxe;->c:I

    .line 111
    .line 112
    invoke-virtual {p1, v6, v7, p0}, Lgv1;->rqym(JLu40;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_8

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    :cond_8
    :goto_4
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
