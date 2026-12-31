.class public Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/model/preferences/ActionPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Resolution"
.end annotation


# instance fields
.field public final defaultAction:Ljava/lang/String;

.field public final script:Leu/toneiv/ubktouch/action/model/Action;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/action/model/Action;ILjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p3}, Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;-><init>(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;->script:Leu/toneiv/ubktouch/action/model/Action;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;->defaultAction:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isAppScript()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;->script:Leu/toneiv/ubktouch/action/model/Action;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->isForAllApps()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
