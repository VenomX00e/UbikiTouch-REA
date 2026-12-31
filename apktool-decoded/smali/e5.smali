.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lv12;

.field public final synthetic b:Lhh1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic cjea:Lha0;

.field public final synthetic d:Lv4;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic mpow:Lps1;


# direct methods
.method public synthetic constructor <init>(Lha0;Lps1;Lv12;Lhh1;Ljava/util/List;Lv4;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5;->cjea:Lha0;

    .line 5
    .line 6
    iput-object p2, p0, Le5;->mpow:Lps1;

    .line 7
    .line 8
    iput-object p3, p0, Le5;->a:Lv12;

    .line 9
    .line 10
    iput-object p4, p0, Le5;->b:Lhh1;

    .line 11
    .line 12
    iput-object p5, p0, Le5;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Le5;->d:Lv4;

    .line 15
    .line 16
    iput-object p7, p0, Le5;->e:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le5;->cjea:Lha0;

    .line 4
    .line 5
    iget-object v2, v0, Le5;->mpow:Lps1;

    .line 6
    .line 7
    iget-object v3, v0, Le5;->a:Lv12;

    .line 8
    .line 9
    iget-object v4, v0, Le5;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Le5;->d:Lv4;

    .line 12
    .line 13
    iget-object v6, v0, Le5;->e:Ljava/util/Map;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Lze0;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v7}, Lze0;->o()Lz3;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Lz3;->s()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    invoke-virtual {v8}, Lz3;->o()Lzu;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v11}, Lzu;->b()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v11, v8, Lz3;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Ll2;

    .line 40
    .line 41
    invoke-static {v2}, Ln6;->a(Lps1;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    const/16 v14, 0x20

    .line 46
    .line 47
    shr-long/2addr v12, v14

    .line 48
    long-to-int v12, v12

    .line 49
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-interface {v2}, Lnz2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lwx1;

    .line 58
    .line 59
    iget-wide v13, v2, Lwx1;->xwzp:J

    .line 60
    .line 61
    const-wide v15, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v13, v15

    .line 67
    long-to-int v2, v13

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v11, v12, v2}, Ll2;->B(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lv12;->q()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {v1}, Lha0;->rqym()F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    mul-float/2addr v2, v12

    .line 84
    invoke-virtual {v3}, Lv12;->q()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v1}, Lha0;->rqym()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    mul-float/2addr v3, v1

    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    invoke-virtual {v11, v2, v3, v12, v13}, Ll2;->y(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Le5;->b:Lhh1;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    :try_start_1
    iget-object v1, v0, Lhh1;->bgdu:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lrd0;

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    iget-wide v1, v1, Lrd0;->xwzp:J

    .line 115
    .line 116
    invoke-static {v1, v2}, Ln6;->x(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_2

    .line 123
    :cond_0
    iget-wide v1, v0, Lhh1;->tfhs:J

    .line 124
    .line 125
    :goto_0
    new-instance v3, Lwx1;

    .line 126
    .line 127
    invoke-direct {v3, v1, v2}, Lwx1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/4 v3, 0x0

    .line 132
    :goto_1
    invoke-static {v7, v4, v0, v3, v5}, Ln6;->u(Lze0;Ljava/util/List;Lhh1;Lwx1;Lv4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lz3;->o()Lzu;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Lzu;->mpow()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9, v10}, Lz3;->F(J)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 146
    .line 147
    return-object v0

    .line 148
    :goto_2
    invoke-virtual {v8}, Lz3;->o()Lzu;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Lzu;->mpow()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9, v10}, Lz3;->F(J)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
