.class public final Lfy1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lwf1;
.implements Lru;


# instance fields
.field public a:Lgy1;

.field public final synthetic b:Lhy1;

.field public final cjea:Ltf1;

.field public final mpow:Lzx1;


# direct methods
.method public constructor <init>(Lhy1;Ltf1;Lzx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfy1;->b:Lhy1;

    .line 8
    .line 9
    iput-object p2, p0, Lfy1;->cjea:Ltf1;

    .line 10
    .line 11
    iput-object p3, p0, Lfy1;->mpow:Lzx1;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ltf1;->xwzp(Lyf1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfy1;->cjea:Ltf1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltf1;->rqym(Lyf1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfy1;->mpow:Lzx1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lzx1;->removeCancellable(Lru;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfy1;->a:Lgy1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lgy1;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lfy1;->a:Lgy1;

    .line 20
    .line 21
    return-void
.end method

.method public final cjea(Lzf1;Lrf1;)V
    .locals 9

    .line 1
    sget-object p1, Lrf1;->ON_START:Lrf1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lfy1;->b:Lhy1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfy1;->mpow:Lzx1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, v2, Lhy1;->rqym:Lkotlin/collections/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p2, Lgy1;

    .line 21
    .line 22
    invoke-direct {p2, v2, p1}, Lgy1;-><init>(Lhy1;Lzx1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lzx1;->addCancellable(Lru;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lhy1;->tfhs()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lu4;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x5

    .line 35
    const/4 v1, 0x0

    .line 36
    const-class v3, Lhy1;

    .line 37
    .line 38
    const-string v4, "updateEnabledCallbacks"

    .line 39
    .line 40
    const-string v5, "updateEnabledCallbacks()V"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v8}, Lu4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lzx1;->setEnabledChangedCallback$activity_release(Lay0;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lfy1;->a:Lgy1;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p1, Lrf1;->ON_STOP:Lrf1;

    .line 53
    .line 54
    if-ne p2, p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lfy1;->a:Lgy1;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lgy1;->cancel()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object p1, Lrf1;->ON_DESTROY:Lrf1;

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lfy1;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
