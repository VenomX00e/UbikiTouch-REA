.class public Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/model/preferences/ActionPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomActionDefault"
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field private num:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;->num:I

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;->action:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic rqym(Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;->num:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CustomActionDefault{num="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;->num:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", action=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/ActionPref$CustomActionDefault;->action:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "\'}"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lyv1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
