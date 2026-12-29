.class public final synthetic Lks1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lks1;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lks1;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget v0, p0, Lks1;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lks1;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpu2;

    .line 9
    .line 10
    const-string v0, "ShizukuUserServiceMgr"

    .line 11
    .line 12
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "UserService process died"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpu2;->xwzp:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lfu2;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, p0, v2}, Lfu2;-><init>(Lpu2;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Leu/toneiv/ubktouch/MyUserService;

    .line 37
    .line 38
    invoke-static {p0}, Leu/toneiv/ubktouch/MyUserService;->xwzp(Leu/toneiv/ubktouch/MyUserService;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
