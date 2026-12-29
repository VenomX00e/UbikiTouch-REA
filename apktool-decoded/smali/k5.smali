.class public final synthetic Lk5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lk5;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lk5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lk5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lk5;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lk5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lk5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lk5;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lk5;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, p0

    .line 19
    check-cast v10, Ljava/lang/Float;

    .line 20
    .line 21
    check-cast v6, Lo51;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Ljava/lang/Float;

    .line 25
    .line 26
    move-object v8, v4

    .line 27
    check-cast v8, Ln51;

    .line 28
    .line 29
    iget-object p0, v6, Lo51;->cjea:Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v6, Lo51;->mpow:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :cond_0
    iput-object v10, v6, Lo51;->cjea:Ljava/lang/Float;

    .line 46
    .line 47
    iput-object v11, v6, Lo51;->mpow:Ljava/lang/Float;

    .line 48
    .line 49
    new-instance v7, Ls23;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    sget-object v9, Lqc;->i:Lg93;

    .line 53
    .line 54
    invoke-direct/range {v7 .. v12}, Ls23;-><init>(Lig;Lg93;Ljava/lang/Object;Ljava/lang/Object;Lrg;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v6, Lo51;->b:Ls23;

    .line 58
    .line 59
    iget-object p0, v6, Lo51;->f:Lq51;

    .line 60
    .line 61
    iget-object p0, p0, Lq51;->rqym:Lc12;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, v6, Lo51;->c:Z

    .line 69
    .line 70
    iput-boolean v3, v6, Lo51;->d:Z

    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_0
    move-object v8, p0

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    move-object v9, v6

    .line 77
    check-cast v9, Lqf0;

    .line 78
    .line 79
    check-cast v5, Lnt0;

    .line 80
    .line 81
    check-cast v4, Lsr1;

    .line 82
    .line 83
    invoke-virtual {v5}, Lnt0;->g()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lzc0;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    iget-wide v5, p0, Lzc0;->xwzp:J

    .line 96
    .line 97
    sget-object p0, Lqf0;->mpow:Lqf0;

    .line 98
    .line 99
    if-ne v9, p0, :cond_2

    .line 100
    .line 101
    move v2, v3

    .line 102
    :cond_2
    invoke-static {v5, v6, v2}, Ll6;->B(JZ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    new-instance v7, Lkg1;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    move-wide v12, v10

    .line 110
    invoke-direct/range {v7 .. v14}, Lkg1;-><init>(Ljava/lang/String;Lqf0;JJLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v7}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
