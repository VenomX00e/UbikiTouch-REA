.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Le5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Le5;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Le5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Le5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Le5;->mpow:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le5;->cjea:I

    .line 4
    .line 5
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 6
    .line 7
    iget v3, v0, Le5;->mpow:I

    .line 8
    .line 9
    iget-object v4, v0, Le5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Le5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Le5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Le5;->a:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lzo1;

    .line 22
    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Lxk;

    .line 25
    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Lsn0;

    .line 28
    .line 29
    move-object v10, v4

    .line 30
    check-cast v10, Le10;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    check-cast v11, Lmy0;

    .line 35
    .line 36
    move-object/from16 v0, p2

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v0, v3, 0x1

    .line 44
    .line 45
    invoke-static {v0}, Lu61;->B(I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static/range {v7 .. v12}, Lsu2;->mpow(Lzo1;Lxk;Lsn0;Le10;Lmy0;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v13, v0

    .line 54
    check-cast v13, Lm52;

    .line 55
    .line 56
    move-object v14, v6

    .line 57
    check-cast v14, Ln52;

    .line 58
    .line 59
    move-object v15, v5

    .line 60
    check-cast v15, Lt4;

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    check-cast v16, Ll52;

    .line 65
    .line 66
    move-object/from16 v17, p1

    .line 67
    .line 68
    check-cast v17, Lmy0;

    .line 69
    .line 70
    move-object/from16 v0, p2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v0, v3, 0x1

    .line 78
    .line 79
    invoke-static {v0}, Lu61;->B(I)I

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-static/range {v13 .. v18}, Ll6;->l(Lm52;Ln52;Lt4;Ll52;Lmy0;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
