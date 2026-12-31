.class public final synthetic Ldl0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:Lmk;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmk;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldl0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Ldl0;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldl0;->nvkl:Lmk;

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
    iget v0, p0, Ldl0;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Ldl0;->nvkl:Lmk;

    .line 4
    .line 5
    iget-object p0, p0, Ldl0;->rqym:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lwe2;->O:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v0, p0, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lmk;->setTaskId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmk;->getActivity()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lmk;->setActivity(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 37
    .line 38
    invoke-virtual {v1}, Lmk;->getIntent()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lmk;->setIntent(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    sget-object v0, Lml0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 53
    .line 54
    iget-object v0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lmk;->setTaskId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 64
    .line 65
    invoke-virtual {v1}, Lmk;->getActivity()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lmk;->setActivity(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 73
    .line 74
    invoke-virtual {v1}, Lmk;->getIntent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lmk;->setIntent(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
