.class public final Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public bgdu:Z

.field public cjea:Z

.field public nvkl:Z

.field public rqym:Z

.field public tfhs:Z

.field public xwzp:Z


# virtual methods
.method public final xwzp(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-static {v0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lq22;->xwzp:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "android.permission.WRITE_SECURE_SETTINGS"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lq22;->tfhs:Z

    .line 23
    .line 24
    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lq22;->nvkl:Z

    .line 29
    .line 30
    invoke-static {p1}, Lqc;->D(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lq22;->bgdu:Z

    .line 35
    .line 36
    sget-object p1, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 37
    .line 38
    invoke-static {p1}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lq22;->cjea:Z

    .line 43
    .line 44
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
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
.end method
