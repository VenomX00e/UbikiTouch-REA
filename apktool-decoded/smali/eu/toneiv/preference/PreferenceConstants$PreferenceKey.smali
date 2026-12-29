.class public final enum Leu/toneiv/preference/PreferenceConstants$PreferenceKey;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Leu/toneiv/preference/PreferenceConstants$PrefKeyIdentifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/PreferenceConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreferenceKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/toneiv/preference/PreferenceConstants$PreferenceKey;",
        ">;",
        "Leu/toneiv/preference/PreferenceConstants$PrefKeyIdentifier<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

.field public static final enum ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

.field public static final enum CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

.field public static final enum DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

.field public static final enum LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

.field public static final enum MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

.field public static final enum SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Leu/toneiv/preference/PreferenceConstants$PreferenceKey;
    .locals 6

    .line 1
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 4
    .line 5
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 6
    .line 7
    sget-object v3, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 8
    .line 9
    sget-object v4, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 10
    .line 11
    sget-object v5, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DOUBLE_CLICK"

    .line 5
    .line 6
    const-string v3, "DOUBLE_CLICK_IDENTIFIER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 12
    .line 13
    new-instance v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "LONG_CLICK"

    .line 17
    .line 18
    const-string v3, "LONG_CLICK_IDENTIFIER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 24
    .line 25
    new-instance v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "CLICK"

    .line 29
    .line 30
    const-string v3, "CLICK_IDENTIFIER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 36
    .line 37
    new-instance v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "ANGLE"

    .line 41
    .line 42
    const-string v3, "ANGLE_IDENTIFIER"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 48
    .line 49
    new-instance v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "SUB_MENU"

    .line 53
    .line 54
    const-string v3, "SUB_MENU_IDENTIFIER"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 60
    .line 61
    new-instance v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "MENU"

    .line 65
    .line 66
    const-string v3, "MENU_IDENTIFIER"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 72
    .line 73
    invoke-static {}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->$values()[Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->$VALUES:[Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/toneiv/preference/PreferenceConstants$PreferenceKey;
    .locals 1

    .line 1
    const-class v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leu/toneiv/preference/PreferenceConstants$PreferenceKey;
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->$VALUES:[Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->key:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lyv1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getPrefKey(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
