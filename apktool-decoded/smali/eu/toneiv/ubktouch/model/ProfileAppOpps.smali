.class public Leu/toneiv/ubktouch/model/ProfileAppOpps;
.super Lmk;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private final profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lmk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Leu/toneiv/ubktouch/model/ProfileAppOpps;->profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmk;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/toneiv/ubktouch/model/ProfileAppOpps;->profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 8
    .line 9
    check-cast p1, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 10
    .line 11
    iget-object p1, p1, Leu/toneiv/ubktouch/model/ProfileAppOpps;->profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public getHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/ProfileAppOpps;->profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 2
    .line 3
    invoke-static {p0}, Lq82;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lmk;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getProfileApp()Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/ProfileAppOpps;->profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lmk;->hashCode()I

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
    iget-object p0, p0, Leu/toneiv/ubktouch/model/ProfileAppOpps;->profileApp:Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getUserSerial()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
