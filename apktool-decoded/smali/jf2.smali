.class public final Ljf2;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILt40;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljf2;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lb23;-><init>(ILt40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 2

    .line 1
    iget p0, p0, Ljf2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljf2;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p2, v1}, Ljf2;-><init>(ILt40;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljf2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Ljf2;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p2, v1}, Ljf2;-><init>(ILt40;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ljf2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljf2;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lqu2;

    .line 9
    .line 10
    check-cast p2, Lt40;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lif2;

    .line 24
    .line 25
    check-cast p2, Lt40;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljf2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljf2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lt50;->cjea:Lt50;

    .line 9
    .line 10
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljf2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqu2;

    .line 16
    .line 17
    sget-object p1, Lqu2;->cjea:Lqu2;

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object v0, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljf2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lif2;

    .line 35
    .line 36
    sget-object p1, Lif2;->cjea:Lif2;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
