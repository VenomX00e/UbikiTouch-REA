.class public final synthetic Lbe3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lce3;


# direct methods
.method public synthetic constructor <init>(Lce3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbe3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lbe3;->mpow:Lce3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbe3;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    iget-object p0, p0, Lbe3;->mpow:Lce3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lze0;

    .line 11
    .line 12
    iget-object v0, p0, Lce3;->rqym:Lq11;

    .line 13
    .line 14
    iget v2, p0, Lce3;->d:F

    .line 15
    .line 16
    iget p0, p0, Lce3;->e:F

    .line 17
    .line 18
    invoke-interface {p1}, Lze0;->o()Lz3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lz3;->s()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3}, Lz3;->o()Lzu;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Lzu;->b()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v6, v3, Lz3;->mpow:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ll2;

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-virtual {v6, v2, p0, v7, v8}, Ll2;->y(FFJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lq11;->xwzp(Lze0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lz3;->o()Lzu;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lzu;->mpow()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lz3;->F(J)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-virtual {v3}, Lz3;->o()Lzu;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lzu;->mpow()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Lz3;->F(J)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_0
    check-cast p1, Lvd3;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lce3;->tfhs:Z

    .line 72
    .line 73
    iget-object p0, p0, Lce3;->cjea:Lay0;

    .line 74
    .line 75
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
