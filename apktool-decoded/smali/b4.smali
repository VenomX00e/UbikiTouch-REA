.class public final Lb4;
.super Ldr0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb4;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lb4;->i:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldr0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lf4;Lf4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb4;->h:I

    .line 10
    iput-object p1, p0, Lb4;->i:Landroid/view/View;

    invoke-direct {p0, p2}, Ldr0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final nvkl()Z
    .locals 3

    .line 1
    iget v0, p0, Lb4;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lb4;->i:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lf4;

    .line 10
    .line 11
    iget-object p0, v2, Lf4;->b:Li4;

    .line 12
    .line 13
    invoke-virtual {p0}, Li4;->g()Z

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :pswitch_0
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 18
    .line 19
    iget-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->i:Ltn1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Lro1;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ltn1;->xwzp(Lro1;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lb4;->rqym()Lzv2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lzv2;->xwzp()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    return v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rqym()Lzv2;
    .locals 2

    .line 1
    iget v0, p0, Lb4;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lb4;->i:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lf4;

    .line 10
    .line 11
    iget-object p0, p0, Lf4;->b:Li4;

    .line 12
    .line 13
    iget-object p0, p0, Li4;->r:Ld4;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lbp1;->xwzp()Lzo1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    return-object v1

    .line 23
    :pswitch_0
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->k:Lc4;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p0, Le4;

    .line 30
    .line 31
    iget-object p0, p0, Le4;->xwzp:Li4;

    .line 32
    .line 33
    iget-object p0, p0, Li4;->s:Ld4;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lbp1;->xwzp()Lzo1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public tfhs()Z
    .locals 1

    .line 1
    iget v0, p0, Lb4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ldr0;->tfhs()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lb4;->i:Landroid/view/View;

    .line 12
    .line 13
    check-cast p0, Lf4;

    .line 14
    .line 15
    iget-object p0, p0, Lf4;->b:Li4;

    .line 16
    .line 17
    iget-object v0, p0, Li4;->t:Lyq3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Li4;->nvkl()Z

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    :goto_0
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
