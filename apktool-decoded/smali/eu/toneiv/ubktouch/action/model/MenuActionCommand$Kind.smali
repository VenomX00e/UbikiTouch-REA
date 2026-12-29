.class public final enum Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/action/model/MenuActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

.field public static final enum ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

.field public static final enum SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;


# instance fields
.field public final flattenPrefix:Ljava/lang/String;

.field public final storeKeyPrefix:Ljava/lang/String;

.field public final type:I


# direct methods
.method private static synthetic $values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    const-string v4, "root_cmd_item:"

    .line 4
    .line 5
    const-string v5, "ROOT_CMD_INFO_"

    .line 6
    .line 7
    const-string v1, "ROOT"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xca

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 16
    .line 17
    new-instance v1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 18
    .line 19
    const-string v5, "shizuku_cmd_item:"

    .line 20
    .line 21
    const-string v6, "SHIZUKU_CMD_INFO_"

    .line 22
    .line 23
    const-string v2, "SHIZUKU"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/16 v4, 0xcb

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 32
    .line 33
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->$values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->$VALUES:[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->type:I

    .line 5
    .line 6
    iput-object p4, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->storeKeyPrefix:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->flattenPrefix:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static fromName(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->valueOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
    .locals 1

    .line 1
    const-class v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->$VALUES:[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 8
    .line 9
    return-object v0
.end method
