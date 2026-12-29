.class public final enum Lg3;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final enum a:Lg3;

.field public static final enum b:Lg3;

.field public static final enum c:Lg3;

.field public static final enum d:Lg3;

.field public static final enum e:Lg3;

.field public static final enum f:Lg3;

.field public static final enum g:Lg3;

.field public static final synthetic h:[Lg3;


# instance fields
.field public final cjea:I

.field public final mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lg3;

    .line 2
    .line 3
    sget v1, Lub2;->action_category_navigation:I

    .line 4
    .line 5
    sget v2, Ll92;->chart_series_1:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "NAVIGATION"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v4, v2}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg3;->a:Lg3;

    .line 14
    .line 15
    new-instance v1, Lg3;

    .line 16
    .line 17
    sget v2, Lub2;->action_category_apps:I

    .line 18
    .line 19
    sget v3, Ll92;->chart_series_2:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "APPS"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v5, v3}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lg3;->b:Lg3;

    .line 28
    .line 29
    new-instance v2, Lg3;

    .line 30
    .line 31
    sget v3, Lub2;->action_category_cursor:I

    .line 32
    .line 33
    sget v4, Ll92;->chart_series_3:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, "CURSOR"

    .line 37
    .line 38
    invoke-direct {v2, v5, v3, v6, v4}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lg3;->c:Lg3;

    .line 42
    .line 43
    new-instance v3, Lg3;

    .line 44
    .line 45
    sget v4, Lub2;->action_category_custom:I

    .line 46
    .line 47
    sget v5, Ll92;->chart_series_4:I

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    const-string v7, "CUSTOM"

    .line 51
    .line 52
    invoke-direct {v3, v6, v4, v7, v5}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lg3;->d:Lg3;

    .line 56
    .line 57
    new-instance v4, Lg3;

    .line 58
    .line 59
    sget v5, Lub2;->action_category_text:I

    .line 60
    .line 61
    sget v6, Ll92;->chart_series_5:I

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    const-string v8, "TEXT"

    .line 65
    .line 66
    invoke-direct {v4, v7, v5, v8, v6}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lg3;->e:Lg3;

    .line 70
    .line 71
    new-instance v5, Lg3;

    .line 72
    .line 73
    sget v6, Lub2;->action_category_controls:I

    .line 74
    .line 75
    sget v7, Ll92;->chart_series_6:I

    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    const-string v9, "CONTROLS"

    .line 79
    .line 80
    invoke-direct {v5, v8, v6, v9, v7}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v5, Lg3;->f:Lg3;

    .line 84
    .line 85
    new-instance v6, Lg3;

    .line 86
    .line 87
    sget v7, Lub2;->action_category_system:I

    .line 88
    .line 89
    sget v8, Ll92;->chart_series_7:I

    .line 90
    .line 91
    const/4 v9, 0x6

    .line 92
    const-string v10, "SYSTEM"

    .line 93
    .line 94
    invoke-direct {v6, v9, v7, v10, v8}, Lg3;-><init>(IILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v6, Lg3;->g:Lg3;

    .line 98
    .line 99
    filled-new-array/range {v0 .. v6}, [Lg3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lg3;->h:[Lg3;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lg3;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lg3;->mpow:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3;
    .locals 1

    .line 1
    const-class v0, Lg3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg3;
    .locals 1

    .line 1
    sget-object v0, Lg3;->h:[Lg3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lg3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg3;

    .line 8
    .line 9
    return-object v0
.end method
