.class public final Lap2;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public b:Ldp2;

.field public c:Leh2;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldp2;

.field public final synthetic h:Leh2;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ldp2;Leh2;JLt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap2;->g:Ldp2;

    .line 2
    .line 3
    iput-object p2, p0, Lap2;->h:Leh2;

    .line 4
    .line 5
    iput-wide p3, p0, Lap2;->i:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lb23;-><init>(ILt40;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 6

    .line 1
    new-instance v0, Lap2;

    .line 2
    .line 3
    iget-object v2, p0, Lap2;->h:Leh2;

    .line 4
    .line 5
    iget-wide v3, p0, Lap2;->i:J

    .line 6
    .line 7
    iget-object v1, p0, Lap2;->g:Ldp2;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lap2;-><init>(Ldp2;Leh2;JLt40;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lap2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbp2;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lap2;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lap2;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lap2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    iget v1, p0, Lap2;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lap2;->d:J

    .line 12
    .line 13
    iget-object v2, p0, Lap2;->c:Leh2;

    .line 14
    .line 15
    iget-object v4, p0, Lap2;->b:Ldp2;

    .line 16
    .line 17
    iget-object p0, p0, Lap2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldp2;

    .line 20
    .line 21
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lap2;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lbp2;

    .line 37
    .line 38
    new-instance v1, Lzo2;

    .line 39
    .line 40
    iget-object v4, p0, Lap2;->g:Ldp2;

    .line 41
    .line 42
    invoke-direct {v1, v4, p1}, Lzo2;-><init>(Ldp2;Lbp2;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Ldp2;->nvkl:Ly80;

    .line 46
    .line 47
    iget-object v5, p0, Lap2;->h:Leh2;

    .line 48
    .line 49
    iget-wide v6, v5, Leh2;->cjea:J

    .line 50
    .line 51
    iget-object v8, v4, Ldp2;->tfhs:Lo02;

    .line 52
    .line 53
    sget-object v9, Lo02;->mpow:Lo02;

    .line 54
    .line 55
    iget-wide v10, p0, Lap2;->i:J

    .line 56
    .line 57
    if-ne v8, v9, :cond_2

    .line 58
    .line 59
    invoke-static {v10, v11}, Lbf3;->rqym(J)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v10, v11}, Lbf3;->nvkl(J)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_0
    invoke-virtual {v4, v8}, Ldp2;->bgdu(F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iput-object v4, p0, Lap2;->f:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, p0, Lap2;->b:Ldp2;

    .line 75
    .line 76
    iput-object v5, p0, Lap2;->c:Leh2;

    .line 77
    .line 78
    iput-wide v6, p0, Lap2;->d:J

    .line 79
    .line 80
    iput v3, p0, Lap2;->e:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v9, p1, Ly80;->rqym:Loc0;

    .line 86
    .line 87
    new-instance v10, Lx80;

    .line 88
    .line 89
    invoke-direct {v10, v8, p1, v1, v2}, Lx80;-><init>(FLy80;Lzo2;Lt40;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v10, p0}, Lt71;->D(Lj50;Lqy0;Lb23;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    move-object p0, v4

    .line 100
    move-object v2, v5

    .line 101
    move-wide v0, v6

    .line 102
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Ldp2;->bgdu(F)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iget-object p1, v4, Ldp2;->tfhs:Lo02;

    .line 113
    .line 114
    sget-object v4, Lo02;->mpow:Lo02;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-ne p1, v4, :cond_4

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    invoke-static {v0, v1, p0, v5, p1}, Lbf3;->xwzp(JFFI)J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, Lbf3;->xwzp(JFFI)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    :goto_2
    iput-wide p0, v2, Leh2;->cjea:J

    .line 130
    .line 131
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 132
    .line 133
    return-object p0
.end method
