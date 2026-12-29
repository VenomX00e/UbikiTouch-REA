.class public final enum Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Field"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

.field public static final enum COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

.field public static final enum NAME:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

.field public static final enum NONE:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;


# direct methods
.method private static synthetic $values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NAME:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 4
    .line 5
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 10
    .line 11
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 12
    .line 13
    const-string v1, "NAME"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NAME:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 20
    .line 21
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 22
    .line 23
    const-string v1, "COMMAND"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 30
    .line 31
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->$values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->$VALUES:[Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;
    .locals 1

    .line 1
    const-class v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->$VALUES:[Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 8
    .line 9
    return-object v0
.end method
