.class public final synthetic Lj32;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lvj2;
.implements Lsu2;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj32;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lj32;->mpow:Lvj2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cjea(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj32;->mpow:Lvj2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "accessibility_enabled"

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lxo2;->j(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lvj2;->cjea(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public nvkl(Lfj2;)V
    .locals 1

    .line 1
    iget v0, p0, Lj32;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lj32;->mpow:Lvj2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lfj2;->xwzp()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Lvj2;->cjea(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Lfj2;->xwzp()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, p1}, Lvj2;->cjea(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p1}, Lfj2;->xwzp()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0, p1}, Lvj2;->cjea(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
