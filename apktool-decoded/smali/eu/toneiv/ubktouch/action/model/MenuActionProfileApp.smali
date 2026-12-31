.class public Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;
.super Leu/toneiv/ubktouch/action/model/MenuActionApp;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private final badgedLabel:Ljava/lang/String;

.field private final user:Landroid/os/UserHandle;

.field private final userSerial:J


# direct methods
.method public constructor <init>(Landroid/os/UserHandle;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->user:Landroid/os/UserHandle;

    .line 5
    .line 6
    iput-wide p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->userSerial:J

    .line 7
    .line 8
    iput-object p4, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->badgedLabel:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private lambda$action$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lq82;->xwzp:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v0, Lq2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lqn1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lqn1;-><init>(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic tfhs(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->lambda$action$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lqn1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqn1;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lg82;->tfhs:Lta;

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lg82;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->userSerial:J

    .line 8
    .line 9
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 10
    .line 11
    iget-wide p0, p1, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->userSerial:J

    .line 12
    .line 13
    cmp-long p0, v0, p0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getBadgedLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->badgedLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconRef()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PROFILE_APP_INFO_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getUser()Landroid/os/UserHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->user:Landroid/os/UserHandle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserSerial()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->userSerial:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->userSerial:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
