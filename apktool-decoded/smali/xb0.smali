.class public final synthetic Lxb0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lhy;


# direct methods
.method public synthetic constructor <init>(Lhy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxb0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb0;->mpow:Lhy;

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
    iget v0, p0, Lxb0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxb0;->mpow:Lhy;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lo70;

    .line 12
    .line 13
    invoke-virtual {p0}, Lo70;->x()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo70;

    .line 20
    .line 21
    iget-object p0, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lo70;->s(Leu/toneiv/ubktouch/action/model/AppScreen;ZLtf2;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lhy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lo70;

    .line 33
    .line 34
    iget-object v2, p0, Lhy;->mpow:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 37
    .line 38
    iget-object p0, p0, Lhy;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ltf2;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, p0}, Lo70;->s(Leu/toneiv/ubktouch/action/model/AppScreen;ZLtf2;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
