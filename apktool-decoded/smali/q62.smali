.class public abstract Lq62;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Ljava/util/ArrayList;

.field public static final rqym:Ljava/util/List;

.field public static final xwzp:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->MAX_TIME_BETWEEN_ACTION_AND_SUBACTION:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    sget-object v0, Leu/toneiv/preference/AppSettings;->THEME_UI:Leu/toneiv/preference/AppSettings;

    .line 15
    .line 16
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 21
    .line 22
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v0, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 27
    .line 28
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 33
    .line 34
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v1, "HORIZONTAL_EDGES_GRAVITY_PREF"

    .line 39
    .line 40
    const-string v2, "VERTICAL_EDGES_GRAVITY_PREF"

    .line 41
    .line 42
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lq62;->xwzp:Ljava/util/List;

    .line 51
    .line 52
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 53
    .line 54
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lq62;->rqym:Ljava/util/List;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object v1, Leu/toneiv/preference/AppSettings;->SKIP_DEGRADED_MODE_CURSOR:Leu/toneiv/preference/AppSettings;

    .line 71
    .line 72
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 77
    .line 78
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Leu/toneiv/preference/AppSettings;->RING_SYSTEM_PROBE_LAST_ATTEMPT:Leu/toneiv/preference/AppSettings;

    .line 83
    .line 84
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "RING_AND_SYSTEM_STREAMS_LINKED"

    .line 89
    .line 90
    filled-new-array {v1, v4, v2, v3}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lq62;->nvkl:Ljava/util/ArrayList;

    .line 102
    .line 103
    return-void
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
