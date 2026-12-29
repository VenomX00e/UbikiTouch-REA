.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:Lkk;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkk;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljk0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Ljk0;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ljk0;->nvkl:Lkk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljk0;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Ljk0;->nvkl:Lkk;

    .line 4
    .line 5
    iget-object p0, p0, Ljk0;->rqym:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbe2;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 17
    .line 18
    iget-object v0, p0, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 19
    .line 20
    iget-object v2, v1, Lkk;->mpow:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lkk;->mpow:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v1, Lkk;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lkk;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lkk;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lkk;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object v0, Lsk0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 40
    .line 41
    iget-object v0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lkk;

    .line 42
    .line 43
    iget-object v2, v1, Lkk;->mpow:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lkk;->mpow:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v1, Lkk;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Lkk;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lkk;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lkk;->b:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
