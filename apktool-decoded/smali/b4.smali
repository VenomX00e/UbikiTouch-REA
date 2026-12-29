.class public final Lb4;
.super Lao1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lg4;


# direct methods
.method public constructor <init>(Lg4;Landroid/content/Context;Lsz2;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb4;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lb4;->g:Lg4;

    .line 5
    .line 6
    sget v2, Lg92;->actionOverflowMenuStyle:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v5, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lao1;-><init>(IILtm1;Landroid/content/Context;Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v4, Lsz2;->t:Lqn1;

    .line 18
    .line 19
    iget p0, p0, Lqn1;->q:I

    .line 20
    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    and-int/2addr p0, p2

    .line 24
    if-ne p0, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p1, Lg4;->h:Ld4;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lg4;->f:Ljo1;

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    :cond_1
    iput-object p0, v1, Lao1;->cjea:Landroid/view/View;

    .line 36
    .line 37
    :goto_0
    iget-object p0, p1, Lg4;->v:Lh1;

    .line 38
    .line 39
    iput-object p0, v1, Lao1;->b:Lfo1;

    .line 40
    .line 41
    iget-object p1, v1, Lao1;->c:Lyn1;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lgo1;->cjea(Lfo1;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public constructor <init>(Lg4;Landroid/content/Context;Ltm1;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lb4;->f:I

    .line 49
    iput-object p1, p0, Lb4;->g:Lg4;

    .line 50
    sget v2, Lg92;->actionOverflowMenuStyle:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    .line 51
    invoke-direct/range {v1 .. v7}, Lao1;-><init>(IILtm1;Landroid/content/Context;Landroid/view/View;Z)V

    const p0, 0x800005

    .line 52
    iput p0, v1, Lao1;->mpow:I

    .line 53
    iget-object p0, p1, Lg4;->v:Lh1;

    .line 54
    iput-object p0, v1, Lao1;->b:Lfo1;

    .line 55
    iget-object p1, v1, Lao1;->c:Lyn1;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, p0}, Lgo1;->cjea(Lfo1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final nvkl()V
    .locals 4

    .line 1
    iget v0, p0, Lb4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb4;->g:Lg4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lg4;->a:Ltm1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Ltm1;->nvkl(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lg4;->r:Lb4;

    .line 18
    .line 19
    invoke-super {p0}, Lao1;->nvkl()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lg4;->s:Lb4;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v2, Lg4;->w:I

    .line 27
    .line 28
    invoke-super {p0}, Lao1;->nvkl()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
