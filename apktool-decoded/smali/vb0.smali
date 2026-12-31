.class public final synthetic Lvb0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lac0;


# direct methods
.method public synthetic constructor <init>(Lac0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvb0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lvb0;->mpow:Lac0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lvb0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lvb0;->mpow:Lac0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lac0;->bgdu()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget v0, p0, Lac0;->cjea:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lac0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzb0;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lac0;->nvkl()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lac0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lhy;

    .line 30
    .line 31
    iget-object v1, p0, Lac0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    iget p0, p0, Lac0;->cjea:I

    .line 36
    .line 37
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lva0;

    .line 42
    .line 43
    iget-object v1, v0, Lhy;->cjea:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lhy;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lo70;

    .line 50
    .line 51
    iget-boolean v2, v0, Lo70;->i:Z

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lo70;->bgdu(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p0, p0, Lva0;->xwzp:Leu/toneiv/ubktouch/action/model/Action;

    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Lo70;->u(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lac0;->nvkl()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
