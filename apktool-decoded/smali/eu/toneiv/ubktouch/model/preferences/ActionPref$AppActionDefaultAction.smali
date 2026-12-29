.class public Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/model/preferences/ActionPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppActionDefaultAction"
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field private num:I

.field private pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;->pkg:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;->num:I

    .line 7
    .line 8
    iput-object p3, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;->action:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic nvkl(Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;->pkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic rqym(Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;->num:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$AppActionDefaultAction;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
