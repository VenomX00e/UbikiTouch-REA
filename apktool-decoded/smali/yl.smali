.class public final Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Llw1;


# static fields
.field public static final a:Lol0;

.field public static final bgdu:Lol0;

.field public static final cjea:Lol0;

.field public static final mpow:Lol0;

.field public static final nvkl:Lol0;

.field public static final rqym:Lol0;

.field public static final tfhs:Lol0;

.field public static final xwzp:Lyl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyl;->xwzp:Lyl;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyl;->rqym:Lol0;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyl;->nvkl:Lol0;

    .line 23
    .line 24
    const-string v0, "eventUptimeMs"

    .line 25
    .line 26
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lyl;->tfhs:Lol0;

    .line 31
    .line 32
    const-string v0, "sourceExtension"

    .line 33
    .line 34
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lyl;->bgdu:Lol0;

    .line 39
    .line 40
    const-string v0, "sourceExtensionJsonProto3"

    .line 41
    .line 42
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lyl;->cjea:Lol0;

    .line 47
    .line 48
    const-string v0, "timezoneOffsetSeconds"

    .line 49
    .line 50
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lyl;->mpow:Lol0;

    .line 55
    .line 56
    const-string v0, "networkConnectionInfo"

    .line 57
    .line 58
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lyl;->a:Lol0;

    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lii1;

    .line 2
    .line 3
    check-cast p2, Lmw1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Len;

    .line 7
    .line 8
    iget-wide v0, p0, Len;->xwzp:J

    .line 9
    .line 10
    sget-object p0, Lyl;->rqym:Lol0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lmw1;->tfhs(Lol0;J)Lmw1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Len;

    .line 16
    .line 17
    iget-object p0, p1, Len;->rqym:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, Lyl;->nvkl:Lol0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lyl;->tfhs:Lol0;

    .line 25
    .line 26
    iget-wide v0, p1, Len;->nvkl:J

    .line 27
    .line 28
    invoke-interface {p2, p0, v0, v1}, Lmw1;->tfhs(Lol0;J)Lmw1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lyl;->bgdu:Lol0;

    .line 32
    .line 33
    iget-object v0, p1, Len;->tfhs:[B

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lyl;->cjea:Lol0;

    .line 39
    .line 40
    iget-object v0, p1, Len;->bgdu:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lyl;->mpow:Lol0;

    .line 46
    .line 47
    iget-wide v0, p1, Len;->cjea:J

    .line 48
    .line 49
    invoke-interface {p2, p0, v0, v1}, Lmw1;->tfhs(Lol0;J)Lmw1;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lyl;->a:Lol0;

    .line 53
    .line 54
    iget-object p1, p1, Len;->mpow:Lzu1;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 57
    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
