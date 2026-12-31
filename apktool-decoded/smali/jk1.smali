.class public final enum Ljk1;
.super Ljava/lang/Enum;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final enum a:Ljk1;

.field public static final enum b:Ljk1;

.field public static final enum c:Ljk1;

.field public static final enum cjea:Ljk1;

.field public static final synthetic d:[Ljk1;

.field public static final enum mpow:Ljk1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljk1;

    .line 2
    .line 3
    const-string v1, "LevelDebug"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljk1;->cjea:Ljk1;

    .line 10
    .line 11
    new-instance v1, Ljk1;

    .line 12
    .line 13
    const-string v2, "LevelInfo"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljk1;->mpow:Ljk1;

    .line 20
    .line 21
    new-instance v2, Ljk1;

    .line 22
    .line 23
    const-string v3, "LevelWarning"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ljk1;->a:Ljk1;

    .line 30
    .line 31
    new-instance v3, Ljk1;

    .line 32
    .line 33
    const-string v4, "LevelError"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ljk1;->b:Ljk1;

    .line 40
    .line 41
    new-instance v4, Ljk1;

    .line 42
    .line 43
    const-string v5, "LevelNone"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ljk1;->c:Ljk1;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ljk1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljk1;->d:[Ljk1;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljk1;
    .locals 1

    .line 1
    const-class v0, Ljk1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljk1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljk1;
    .locals 1

    .line 1
    sget-object v0, Ljk1;->d:[Ljk1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljk1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljk1;

    .line 8
    .line 9
    return-object v0
.end method
