.class public final synthetic Lg5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lsr1;

.field public final synthetic b:Z

.field public final synthetic c:[La91;

.field public final synthetic cjea:I

.field public final synthetic d:Ly02;

.field public final synthetic e:Laa0;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lsr1;

.field public final synthetic mpow:J


# direct methods
.method public synthetic constructor <init>(JLsr1;Z[La91;Ly02;Laa0;Ljava/util/Map;Ljava/util/Map;Lsr1;I)V
    .locals 0

    .line 1
    iput p11, p0, Lg5;->cjea:I

    .line 2
    .line 3
    iput-wide p1, p0, Lg5;->mpow:J

    .line 4
    .line 5
    iput-object p3, p0, Lg5;->a:Lsr1;

    .line 6
    .line 7
    iput-boolean p4, p0, Lg5;->b:Z

    .line 8
    .line 9
    iput-object p5, p0, Lg5;->c:[La91;

    .line 10
    .line 11
    iput-object p6, p0, Lg5;->d:Ly02;

    .line 12
    .line 13
    iput-object p7, p0, Lg5;->e:Laa0;

    .line 14
    .line 15
    iput-object p8, p0, Lg5;->f:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lg5;->g:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p10, p0, Lg5;->h:Lsr1;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg5;->cjea:I

    .line 4
    .line 5
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 6
    .line 7
    iget-object v3, v0, Lg5;->a:Lsr1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ll6;->bgdu(Lsr1;)V

    .line 13
    .line 14
    .line 15
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 16
    .line 17
    const-wide/16 v16, 0x0

    .line 18
    .line 19
    iget-boolean v4, v0, Lg5;->b:Z

    .line 20
    .line 21
    iget-object v5, v0, Lg5;->c:[La91;

    .line 22
    .line 23
    iget-object v6, v0, Lg5;->d:Ly02;

    .line 24
    .line 25
    iget-wide v7, v0, Lg5;->mpow:J

    .line 26
    .line 27
    iget-object v9, v0, Lg5;->e:Laa0;

    .line 28
    .line 29
    iget-object v10, v0, Lg5;->f:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v11, v0, Lg5;->g:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v12, v0, Lg5;->h:Lsr1;

    .line 34
    .line 35
    move-wide v14, v7

    .line 36
    invoke-static/range {v4 .. v17}, Ll6;->f(Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;FJJ)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    invoke-static {v3}, Ll6;->bgdu(Lsr1;)V

    .line 41
    .line 42
    .line 43
    const v27, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    const-wide/16 v30, 0x0

    .line 47
    .line 48
    iget-boolean v1, v0, Lg5;->b:Z

    .line 49
    .line 50
    iget-object v3, v0, Lg5;->c:[La91;

    .line 51
    .line 52
    iget-object v4, v0, Lg5;->d:Ly02;

    .line 53
    .line 54
    iget-wide v5, v0, Lg5;->mpow:J

    .line 55
    .line 56
    iget-object v7, v0, Lg5;->e:Laa0;

    .line 57
    .line 58
    iget-object v8, v0, Lg5;->f:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v9, v0, Lg5;->g:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v0, v0, Lg5;->h:Lsr1;

    .line 63
    .line 64
    move-wide/from16 v28, v5

    .line 65
    .line 66
    move-object/from16 v26, v0

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    move-object/from16 v19, v3

    .line 71
    .line 72
    move-object/from16 v20, v4

    .line 73
    .line 74
    move-wide/from16 v21, v5

    .line 75
    .line 76
    move-object/from16 v23, v7

    .line 77
    .line 78
    move-object/from16 v24, v8

    .line 79
    .line 80
    move-object/from16 v25, v9

    .line 81
    .line 82
    invoke-static/range {v18 .. v31}, Ll6;->f(Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;FJJ)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
