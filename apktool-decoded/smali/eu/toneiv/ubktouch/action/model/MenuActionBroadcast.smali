.class public Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Comparable;
.implements Leu/toneiv/ubktouch/action/model/MenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;,
        Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;,
        Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;",
        ">;",
        "Leu/toneiv/ubktouch/action/model/MenuAction;"
    }
.end annotation


# static fields
.field private static final IDENTIFIER_PATTERN:Ljava/util/regex/Pattern;

.field private static final K_ACTION:Ljava/lang/String; = "action"

.field private static final K_EXTRAS:Ljava/lang/String; = "extras"

.field private static final K_EXTRA_KEY:Ljava/lang/String; = "key"

.field private static final K_EXTRA_TYPE:Ljava/lang/String; = "type"

.field private static final K_EXTRA_VALUE:Ljava/lang/String; = "value"

.field private static final K_ID:Ljava/lang/String; = "id"

.field private static final K_NAME:Ljava/lang/String; = "name"

.field private static final K_PACKAGE:Ljava/lang/String; = "package"

.field public static final MAX_ACTION_LENGTH:I = 0xc8

.field public static final MAX_EXTRAS:I = 0xa

.field public static final MAX_EXTRA_KEY_LENGTH:I = 0x64

.field public static final MAX_EXTRA_VALUE_LENGTH:I = 0x1f4

.field public static final MAX_NAME_LENGTH:I = 0x28

.field public static final MAX_PACKAGE_LENGTH:I = 0xff

.field private static final PACKAGE_PATTERN:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "MenuActionBroadcast"


# instance fields
.field private broadcastAction:Ljava/lang/String;

.field private final extras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private targetPackage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[A-Za-z0-9_$.:\\-]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->IDENTIFIER_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->PACKAGE_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private static error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;
    .locals 2

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "id"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v3, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "name"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v3, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "action"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setBroadcastAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "package"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    invoke-virtual {v3, v0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->setTargetPackage(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "extras"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v0, v1, :cond_4

    .line 72
    .line 73
    iget-object v1, v3, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    if-ge v1, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->fromJson(Lorg/json/JSONObject;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v2, v3, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v3
.end method

.method private static isOwnNamespace(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "."

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string p0, "eu.toneiv.ubktouch."

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private synthetic lambda$action$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->buildIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget p0, Lqc2;->broadcast_error_invalid_config:I

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lo6;->e:Lo6;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lz3;->v(Lo6;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 28
    .line 29
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    sget p0, Lqc2;->broadcast_error_not_allowed:I

    .line 34
    .line 35
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private synthetic lambda$getPieItemCompletable$1(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;Landroid/graphics/drawable/Drawable;)Lpo1;
    .locals 10

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    new-instance v0, Lpo1;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const-string v8, ""

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lpo1;-><init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Lpo1;

    .line 20
    .line 21
    iget-object v7, p5, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v9, ""

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    move v5, p3

    .line 30
    move-object v6, p4

    .line 31
    invoke-direct/range {v1 .. v9}, Lpo1;-><init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static synthetic rqym(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;Landroid/graphics/drawable/Drawable;)Lpo1;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->lambda$getPieItemCompletable$1(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;Landroid/graphics/drawable/Drawable;)Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static withId(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;
    .locals 1

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic xwzp(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->lambda$action$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lmt0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lg82;->tfhs:Lta;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lg82;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public buildIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->validate(Landroid/content/Context;Z)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->putInto(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object p1

    .line 56
    :catch_0
    return-object v0
.end method

.method public compareTo(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;)I
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 12
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->compareTo(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;)I

    move-result p0

    return p0
.end method

.method public copy()Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;
    .locals 2

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 21
    .line 22
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 21
    .line 22
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public getBroadcastAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    .line 1
    sget p0, Lza2;->ic_broadcast_24dp:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLabel()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMaxVersionCode()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getMenuItemCompletable(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            "I",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            "I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lpo1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMinVersionCode()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;
    .locals 0

    .line 1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->NO_PERMISSION:Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lpo1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;

    .line 2
    .line 3
    invoke-direct {v6, p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lc11;->d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, v6, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ltk;->m(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/util/concurrent/CompletableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    new-instance v0, Leu/toneiv/ubktouch/action/model/xwzp;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    invoke-direct/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/xwzp;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public getProFeature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0xc9

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBlockedOnLockScreen()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isCustomizableIcon()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isFree()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isRoot()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isShizuku()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setBroadcastAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setExtras(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTargetPackage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "action"

    .line 21
    .line 22
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v2, "package"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;

    .line 58
    .line 59
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->toJson()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, "extras"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MenuActionBroadcast{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " \u2192 "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, " @"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    :goto_0
    const-string v1, "}"

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Lvw1;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public validate(Landroid/content/Context;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;
    .locals 1

    const/4 v0, 0x1

    .line 294
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->validate(Landroid/content/Context;Z)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    move-result-object p0

    return-object p0
.end method

.method public validate(Landroid/content/Context;Z)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->NAME:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 12
    .line 13
    sget p1, Lqc2;->broadcast_error_name_empty:I

    .line 14
    .line 15
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v0, 0x28

    .line 27
    .line 28
    if-le p2, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->NAME:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 31
    .line 32
    sget p1, Lqc2;->broadcast_error_name_too_long:I

    .line 33
    .line 34
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_e

    .line 46
    .line 47
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/16 v0, 0xc8

    .line 54
    .line 55
    if-gt p2, v0, :cond_e

    .line 56
    .line 57
    sget-object p2, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->IDENTIFIER_PATTERN:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->broadcastAction:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->isOwnNamespace(Landroid/content/Context;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->ACTION:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 82
    .line 83
    sget p1, Lqc2;->broadcast_error_action_reserved:I

    .line 84
    .line 85
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/16 v0, 0xff

    .line 99
    .line 100
    if-gt p2, v0, :cond_6

    .line 101
    .line 102
    sget-object p2, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->PACKAGE_PATTERN:Ljava/util/regex/Pattern;

    .line 103
    .line 104
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->targetPackage:Ljava/lang/String;

    .line 130
    .line 131
    const-string p2, "eu.toneiv.ubktouch"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    :cond_5
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->PACKAGE:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 140
    .line 141
    sget p1, Lqc2;->broadcast_error_package_reserved:I

    .line 142
    .line 143
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_6
    :goto_0
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->PACKAGE:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 149
    .line 150
    sget p1, Lqc2;->broadcast_error_package_invalid:I

    .line 151
    .line 152
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_7
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/16 p2, 0xa

    .line 164
    .line 165
    if-le p1, p2, :cond_8

    .line 166
    .line 167
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->EXTRAS:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 168
    .line 169
    sget p1, Lqc2;->broadcast_error_too_many_extras:I

    .line 170
    .line 171
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_8
    new-instance p1, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    :goto_1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ge p2, v0, :cond_d

    .line 189
    .line 190
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->extras:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;

    .line 197
    .line 198
    iget-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->key:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_c

    .line 205
    .line 206
    iget-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->key:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v2, 0x64

    .line 213
    .line 214
    if-gt v1, v2, :cond_c

    .line 215
    .line 216
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->IDENTIFIER_PATTERN:Ljava/util/regex/Pattern;

    .line 217
    .line 218
    iget-object v2, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->key:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    iget-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->key:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 240
    .line 241
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->EXTRA_KEY:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 242
    .line 243
    sget v0, Lqc2;->broadcast_error_extra_key_duplicate:I

    .line 244
    .line 245
    invoke-direct {p0, p1, v0, p2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;II)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_a
    iget-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->type:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 250
    .line 251
    iget-object v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;->value:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;->isValid(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_b

    .line 258
    .line 259
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 260
    .line 261
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->EXTRA_VALUE:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 262
    .line 263
    sget v0, Lqc2;->broadcast_error_extra_value_invalid:I

    .line 264
    .line 265
    invoke-direct {p0, p1, v0, p2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;II)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_c
    :goto_2
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 273
    .line 274
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->EXTRA_KEY:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 275
    .line 276
    sget v0, Lqc2;->broadcast_error_extra_key_invalid:I

    .line 277
    .line 278
    invoke-direct {p0, p1, v0, p2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;II)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_d
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->OK:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 283
    .line 284
    return-object p0

    .line 285
    :cond_e
    :goto_3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->ACTION:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 286
    .line 287
    sget p1, Lqc2;->broadcast_error_action_invalid:I

    .line 288
    .line 289
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->error(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;I)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0
.end method
