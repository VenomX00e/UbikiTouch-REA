.class public final synthetic Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls21;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ls21;->mpow:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget v0, p0, Ls21;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    iget-object p0, p0, Ls21;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lmq2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkq2;->xwzp:[Lfb1;

    .line 13
    .line 14
    sget-object v0, Ljq2;->xwzp:Llq2;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, v0, p0}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget-object v0, Lkq2;->xwzp:[Lfb1;

    .line 25
    .line 26
    sget-object v0, Ljq2;->xwzp:Llq2;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, v0, p0}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    invoke-static {p1, p0}, Lkq2;->xwzp(Lmq2;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkq2;->xwzp:[Lfb1;

    .line 44
    .line 45
    sget-object v0, Ljq2;->rqym:Llq2;

    .line 46
    .line 47
    sget-object v2, Lkq2;->xwzp:[Lfb1;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aget-object v2, v2, v3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, p0}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
