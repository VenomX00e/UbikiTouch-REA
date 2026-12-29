.class public final enum Lk03;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final enum a:Lk03;

.field public static final synthetic b:[Lk03;


# instance fields
.field public final cjea:I

.field public final mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lk03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget v2, Lub2;->badge_level_none:I

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v3, v2}, Lk03;-><init>(IILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lk03;->a:Lk03;

    .line 12
    .line 13
    new-instance v1, Lk03;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget v3, Lub2;->badge_level_supporter:I

    .line 17
    .line 18
    const-string v4, "SUPPORTER"

    .line 19
    .line 20
    invoke-direct {v1, v2, v2, v4, v3}, Lk03;-><init>(IILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lk03;

    .line 24
    .line 25
    sget v3, Lub2;->badge_level_fan:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x5

    .line 29
    const-string v6, "FAN"

    .line 30
    .line 31
    invoke-direct {v2, v4, v5, v6, v3}, Lk03;-><init>(IILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lk03;

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    sget v6, Lub2;->badge_level_patron:I

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const-string v8, "PATRON"

    .line 42
    .line 43
    invoke-direct {v3, v7, v4, v8, v6}, Lk03;-><init>(IILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lk03;

    .line 47
    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    sget v7, Lub2;->badge_level_champion:I

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    const-string v9, "CHAMPION"

    .line 54
    .line 55
    invoke-direct {v4, v8, v6, v9, v7}, Lk03;-><init>(IILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    move v6, v5

    .line 59
    new-instance v5, Lk03;

    .line 60
    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    sget v8, Lub2;->badge_level_legend:I

    .line 64
    .line 65
    const-string v9, "LEGEND"

    .line 66
    .line 67
    invoke-direct {v5, v6, v7, v9, v8}, Lk03;-><init>(IILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v0 .. v5}, [Lk03;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lk03;->b:[Lk03;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk03;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lk03;->mpow:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk03;
    .locals 1

    .line 1
    const-class v0, Lk03;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk03;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk03;
    .locals 1

    .line 1
    sget-object v0, Lk03;->b:[Lk03;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lk03;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk03;

    .line 8
    .line 9
    return-object v0
.end method
