.class public final enum Lm31;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic a:[Lm31;

.field public static final enum cjea:Lm31;

.field public static final enum mpow:Lm31;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm31;

    .line 2
    .line 3
    const-string v1, "NEVER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm31;

    .line 10
    .line 11
    const-string v2, "ALWAYS"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm31;->cjea:Lm31;

    .line 18
    .line 19
    new-instance v2, Lm31;

    .line 20
    .line 21
    const-string v3, "IF_LANGUAGE_AVAILABLE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lm31;->mpow:Lm31;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lm31;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lm31;->a:[Lm31;

    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm31;
    .locals 1

    .line 1
    const-class v0, Lm31;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm31;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm31;
    .locals 1

    .line 1
    sget-object v0, Lm31;->a:[Lm31;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm31;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm31;

    .line 8
    .line 9
    return-object v0
.end method
