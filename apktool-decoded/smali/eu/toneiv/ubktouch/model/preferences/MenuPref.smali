.class public Leu/toneiv/ubktouch/model/preferences/MenuPref;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
        ">;"
    }
.end annotation


# static fields
.field private static final START_ANGLE_KEY:Ljava/lang/String; = "MENU_START_ANGLE_"

.field private static final TAG:Ljava/lang/String; = "MenuPref"

.field public static final TOTAL_ANGLE:I = 0xb4


# instance fields
.field private actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj81;",
            ">;"
        }
    .end annotation
.end field

.field private angle:[Ljava/lang/Integer;

.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private clickTrigger:Ljava/lang/String;

.field private doubleClickTrigger:Ljava/lang/String;

.field private hasLongTriggerActions:Ljava/lang/Boolean;

.field private iconSize:Ljava/lang/Integer;

.field private iconSizeDefault:I

.field private idTrigger:Ljava/lang/Integer;

.field private longClickTrigger:Ljava/lang/String;

.field private menu:[Ljava/lang/String;

.field private num:Ljava/lang/Integer;

.field private startAngle:Ljava/lang/Integer;

.field private subMenu:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 37
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 38
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 39
    new-array v0, v0, [Ljava/lang/Integer;

    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 8
    .line 9
    new-array v1, v0, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 29
    .line 30
    iput p2, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSizeDefault:I

    .line 31
    .line 32
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetAll()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private get(Leu/toneiv/preference/AppSettings;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leu/toneiv/preference/AppSettings;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->readValue(Leu/toneiv/preference/AppSettings;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object p1
.end method

.method public static getStartAnglePrefKey(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MENU_START_ANGLE_"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$removeByTriggerSuffix$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private declared-synchronized loadActions()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x5

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Lj81;

    .line 16
    .line 17
    sget-object v3, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 18
    .line 19
    iget-object v4, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4, v0}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "NONE"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 36
    .line 37
    iget-object v5, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v5, v0}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "NONE"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v0, v2, Lj81;->xwzp:I

    .line 57
    .line 58
    iput-object v3, v2, Lj81;->rqym:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v2, Lj81;->nvkl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0
.end method

.method private readValue(Leu/toneiv/preference/AppSettings;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leu/toneiv/preference/AppSettings;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Ljava/lang/Integer;

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p1, p0}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-class v2, Ljava/lang/String;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const-class v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p1, p0}, Lr62;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    const-class v2, Ljava/lang/Long;

    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Lqj1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_3
    const-class v2, Ljava/lang/Float;

    .line 133
    .line 134
    if-ne v1, v2, :cond_4

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p0, p1}, Lr62;->v(Ljava/lang/String;F)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_4
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static synthetic xwzp(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->lambda$removeByTriggerSuffix$0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public compareTo(Leu/toneiv/ubktouch/model/preferences/MenuPref;)I
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 33
    check-cast p1, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->compareTo(Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    move-result p0

    return p0
.end method

.method public getActions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lj81;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->loadActions()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-object p0
.end method

.method public getAngle(I)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rsub-int v1, v1, 0xb4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    div-int/2addr v1, v0

    .line 25
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 28
    .line 29
    iget-object v3, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3, p1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lr62;->w(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v0, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, p1

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 59
    .line 60
    aget-object p0, p0, p1

    .line 61
    .line 62
    return-object p0
.end method

.method public getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->get(Leu/toneiv/preference/AppSettings;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public getChooseUi()Ljava/lang/Integer;
    .locals 5

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const-string v4, "ui"

    .line 14
    .line 15
    invoke-static {v4, v2, v3}, Li72;->xwzp(Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_0
    return-object p0
.end method

.method public getClickTrigger()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->clickTrigger:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NONE"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->clickTrigger:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->clickTrigger:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public getDoubleClickTrigger()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->doubleClickTrigger:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NONE"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->doubleClickTrigger:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->doubleClickTrigger:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public getEndAngle()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lj81;

    .line 23
    .line 24
    invoke-virtual {v4}, Lj81;->xwzp()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget v4, v4, Lj81;->xwzp:I

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v0

    .line 41
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0
.end method

.method public getEndFreeAngle()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getEndAngle()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rsub-int p0, p0, 0xb4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getIconSize()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSize:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSizeDefault:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSize:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSize:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object p0
.end method

.method public getIdTrigger()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->get(Leu/toneiv/preference/AppSettings;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public getLongClickTrigger()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 6
    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NONE"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public getMenu(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 8
    .line 9
    iget-object v2, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2, p1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "NONE"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object p0, p0, p1

    .line 30
    .line 31
    return-object p0
.end method

.method public getNum()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->num:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumActions()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->loadActions()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lj81;

    .line 25
    .line 26
    invoke-virtual {v3}, Lj81;->xwzp()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method public getStartAngle()I
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Lr62;->w(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->get(Leu/toneiv/preference/AppSettings;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSubMenu(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 8
    .line 9
    iget-object v2, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2, p1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "NONE"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object p0, p0, p1

    .line 30
    .line 31
    return-object p0
.end method

.method public hasLongTriggerActions()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getLongClickTrigger()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v1, "NONE"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions:Ljava/lang/Boolean;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeByTriggerSuffix()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lp7;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v0, v2}, Lp7;-><init>(Ljava/lang/Comparable;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public declared-synchronized resetActions()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public declared-synchronized resetAll()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v0, v1, v2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-object v0, v1, v3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    aput-object v0, v1, v4

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aput-object v0, v1, v5

    .line 18
    .line 19
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    aput-object v0, v1, v3

    .line 24
    .line 25
    aput-object v0, v1, v4

    .line 26
    .line 27
    aput-object v0, v1, v5

    .line 28
    .line 29
    :goto_0
    const/4 v1, 0x5

    .line 30
    if-ge v2, v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 33
    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->clickTrigger:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->doubleClickTrigger:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSize:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public declared-synchronized resetAngle()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->actions:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x5

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 10
    .line 11
    aput-object v0, v2, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public resetPrefAnimationPreset()V
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 11
    .line 12
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 29
    .line 30
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public resetPrefSizePreset()V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 11
    .line 12
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 29
    .line 30
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 38
    .line 39
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->remove(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public resetTriggerActions()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->clickTrigger:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->doubleClickTrigger:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method

.method public setAngle(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    aput-object p2, p0, p1

    .line 8
    .line 9
    return-void
.end method

.method public setEdgeHeight(Landroid/content/SharedPreferences$Editor;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 9
    .line 10
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v2, p0, p2, v0}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setEdgePosition(Landroid/content/SharedPreferences$Editor;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 9
    .line 10
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v2, p0, p2, v0}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->num:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setPref(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, p0, v2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, p0, v3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-virtual {v0, v1, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, p0, v4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v5, 0x3

    .line 88
    invoke-virtual {v0, v1, v5}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->menu:[Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, p0, v5

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 108
    .line 109
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    aput-object p1, p0, v2

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    aput-object p1, p0, v3

    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    aput-object p1, p0, v4

    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1, v5}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->subMenu:[Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    aput-object p1, p0, v5

    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 210
    .line 211
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/16 v6, 0xb4

    .line 226
    .line 227
    const/16 v7, 0x3c

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_8

    .line 236
    .line 237
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    div-int v7, v6, p1

    .line 242
    .line 243
    :cond_8
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-static {p2, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    aput-object p1, p0, v2

    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    div-int v7, v6, p1

    .line 283
    .line 284
    :cond_a
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-static {p2, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    aput-object p1, p0, v3

    .line 295
    .line 296
    return-void

    .line 297
    :cond_b
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0, v1, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_c

    .line 318
    .line 319
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    div-int v7, v6, p1

    .line 324
    .line 325
    :cond_c
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-static {p2, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    aput-object p1, p0, v4

    .line 336
    .line 337
    return-void

    .line 338
    :cond_d
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v0, v1, v5}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_e

    .line 359
    .line 360
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    div-int v7, v6, p1

    .line 365
    .line 366
    :cond_e
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-static {p2, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    aput-object p1, p0, v5

    .line 377
    .line 378
    return-void

    .line 379
    :cond_f
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/4 v3, 0x4

    .line 386
    invoke-virtual {v0, v1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_10

    .line 401
    .line 402
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    div-int v7, v6, p1

    .line 407
    .line 408
    :cond_10
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->angle:[Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-static {p2, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    aput-object p1, p0, v3

    .line 419
    .line 420
    return-void

    .line 421
    :cond_11
    iget-object v0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    invoke-static {p2, v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;

    .line 446
    .line 447
    return-void

    .line 448
    :cond_12
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 449
    .line 450
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_13

    .line 465
    .line 466
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->clickTrigger:Ljava/lang/String;

    .line 471
    .line 472
    return-void

    .line 473
    :cond_13
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 474
    .line 475
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->longClickTrigger:Ljava/lang/String;

    .line 496
    .line 497
    return-void

    .line 498
    :cond_14
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 499
    .line 500
    iget-object v1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_15

    .line 515
    .line 516
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->doubleClickTrigger:Ljava/lang/String;

    .line 521
    .line 522
    return-void

    .line 523
    :cond_15
    sget-object v0, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 524
    .line 525
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    iget p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSizeDefault:I

    .line 536
    .line 537
    invoke-static {p2, p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->val(Landroid/content/Intent;I)I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->iconSize:Ljava/lang/Integer;

    .line 546
    .line 547
    return-void

    .line 548
    :cond_16
    iget-object p2, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->cache:Ljava/util/Map;

    .line 549
    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->idTrigger:Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    return-void
.end method

.method public setStartAngle(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Leu/toneiv/ubktouch/model/preferences/MenuPref;->startAngle:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public writeTo(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_INITIALIZED:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    move v1, v3

    .line 34
    :goto_0
    const/4 v2, 0x5

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 38
    .line 39
    invoke-virtual {v2, p2, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getMenu(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v0, v2, v4, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 51
    .line 52
    invoke-virtual {v2, p2, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getSubMenu(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v2, v4, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 64
    .line 65
    invoke-virtual {v2, p2, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v4, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v1, v2}, Lr62;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 94
    .line 95
    invoke-virtual {v1, p2, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getClickTrigger()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v1, v2, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 107
    .line 108
    invoke-virtual {v1, p2, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getLongClickTrigger()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0, v1, v2, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 120
    .line 121
    invoke-virtual {v1, p2, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getDoubleClickTrigger()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v1, v2, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 133
    .line 134
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getChooseUi()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 259
    .line 260
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIconSize()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 340
    .line 341
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 349
    .line 350
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 358
    .line 359
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 385
    .line 386
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 412
    .line 413
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 439
    .line 440
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 448
    .line 449
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 457
    .line 458
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 466
    .line 467
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 475
    .line 476
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 484
    .line 485
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v0, v1, p2, v2, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 493
    .line 494
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-static {v0, v1, p2, p0, v3}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 502
    .line 503
    .line 504
    new-instance p0, Ljava/util/HashSet;

    .line 505
    .line 506
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-static {p0}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    new-instance v0, Ljava/util/HashSet;

    .line 514
    .line 515
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 516
    .line 517
    .line 518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    const-string p0, "TRIGGERS"

    .line 526
    .line 527
    invoke-static {p1, p0, v0}, Lr62;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-void
.end method
