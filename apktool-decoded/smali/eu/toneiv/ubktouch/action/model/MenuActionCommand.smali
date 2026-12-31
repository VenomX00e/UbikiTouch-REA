.class public abstract Leu/toneiv/ubktouch/action/model/MenuActionCommand;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Comparable;
.implements Leu/toneiv/ubktouch/action/model/MenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;,
        Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/action/model/MenuActionCommand;",
        ">;",
        "Leu/toneiv/ubktouch/action/model/MenuAction;"
    }
.end annotation


# static fields
.field private static final K_COMMAND:Ljava/lang/String; = "command"

.field private static final K_ID:Ljava/lang/String; = "id"

.field private static final K_NAME:Ljava/lang/String; = "name"

.field public static final MAX_COMMAND_LENGTH:I = 0x3e8

.field public static final MAX_NAME_LENGTH:I = 0x28


# instance fields
.field private command:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static fromJson(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Lorg/json/JSONObject;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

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
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->withId(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "name"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->setName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "command"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->setCommand(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method private static hasForbiddenChar(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-lt v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x7f

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x85

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x2028

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x2029

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v0
.end method

.method private synthetic lambda$action$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->run(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getPieItemCompletable$2(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;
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
    const/4 v8, 0x0

    .line 22
    const-string v9, ""

    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-object v2, p1

    .line 26
    move v3, p2

    .line 27
    move v5, p3

    .line 28
    move-object v6, p4

    .line 29
    move-object v7, p5

    .line 30
    invoke-direct/range {v1 .. v9}, Lpo1;-><init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method private lambda$run$1(Landroid/content/Context;Lk00;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lk00;->xwzp:Lj00;

    .line 2
    .line 3
    sget-object v1, Lj00;->cjea:Lj00;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lo6;->e:Lo6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz3;->v(Lo6;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lqc2;->command_failed_toast:I

    .line 18
    .line 19
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne p0, v2, :cond_1

    .line 29
    .line 30
    move p0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p2, p1, p0}, Lk00;->rqym(Landroid/content/Context;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v3, p1, p0}, Ltk1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static newInstance(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->withId(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic nvkl(Leu/toneiv/ubktouch/action/model/MenuActionCommand;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->lambda$getPieItemCompletable$2(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic rqym(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->lambda$action$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private run(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->validate(Z)Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget p0, Lqc2;->command_error_invalid_config:I

    .line 14
    .line 15
    invoke-static {p1, p0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->isPrivilegeEnabled(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 30
    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    .line 33
    sget p0, Lqc2;->you_need_to_enable_root_access_in_permissions:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget p0, Lqc2;->you_need_to_enable_shizuku_access_in_permissions:I

    .line 37
    .line 38
    :goto_0
    invoke-static {p1, p0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v1, Lg9;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-direct {v1, p0, v2, p1}, Lg9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0, v0, v1}, Le82;->xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;ZLd82;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    sget p0, Lqc2;->command_already_running:I

    .line 56
    .line 57
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public static withId(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionRoot;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionRoot;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionShizuku;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionShizuku;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic xwzp(Leu/toneiv/ubktouch/action/model/MenuActionCommand;Landroid/content/Context;Lk00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->lambda$run$1(Landroid/content/Context;Lk00;)V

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
    const/16 v1, 0xb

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

.method public compareTo(Leu/toneiv/ubktouch/action/model/MenuActionCommand;)I
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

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
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->compareTo(Leu/toneiv/ubktouch/action/model/MenuActionCommand;)I

    move-result p0

    return p0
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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 21
    .line 22
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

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

.method public getCommand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    .line 1
    sget p0, Leu/toneiv/preference/R$drawable;->ic_hashtag_36dp:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;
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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;
    .locals 9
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
    invoke-static {p1, p0}, Lc11;->e(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {p1, p0}, Ltk;->m(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v0, Lkn1;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v7}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public getProFeature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->type:I

    .line 6
    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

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
    const/4 p0, 0x1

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

.method public isPrivilegeEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setCommand(Ljava/lang/String;)V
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
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 11
    .line 12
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
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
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
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "command"

    .line 21
    .line 22
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "{"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->id:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "}"

    .line 25
    .line 26
    invoke-static {v0, p0, v1}, Lvw1;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public validate()Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;
    .locals 1

    const/4 v0, 0x1

    .line 181
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->validate(Z)Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    move-result-object p0

    return-object p0
.end method

.method public validate(Z)Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 12
    .line 13
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NAME:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 14
    .line 15
    sget v0, Lqc2;->broadcast_error_name_empty:I

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 32
    .line 33
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NAME:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 34
    .line 35
    sget v0, Lqc2;->broadcast_error_name_too_long:I

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 50
    .line 51
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 52
    .line 53
    sget v0, Lqc2;->command_error_empty:I

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 v0, 0x3e8

    .line 66
    .line 67
    if-le p1, v0, :cond_3

    .line 68
    .line 69
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 70
    .line 71
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 72
    .line 73
    sget v0, Lqc2;->command_error_too_long:I

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    iget-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->hasForbiddenChar(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 88
    .line 89
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 90
    .line 91
    sget v0, Lqc2;->command_error_invalid_chars:I

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->command:Ljava/lang/String;

    .line 98
    .line 99
    sget-object p1, Li00;->xwzp:[Lbb;

    .line 100
    .line 101
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "\'"

    .line 108
    .line 109
    const-string v0, ""

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string p1, "\""

    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "\\"

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "\\s+"

    .line 128
    .line 129
    const-string v0, " "

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Li00;->xwzp:[Lbb;

    .line 140
    .line 141
    array-length v0, p1

    .line 142
    const/4 v1, 0x0

    .line 143
    move v2, v1

    .line 144
    :goto_0
    if-ge v2, v0, :cond_6

    .line 145
    .line 146
    aget-object v3, p1, v2

    .line 147
    .line 148
    iget-object v4, v3, Lbb;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iget v1, v3, Lbb;->mpow:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 169
    .line 170
    new-instance p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 171
    .line 172
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->COMMAND:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 173
    .line 174
    invoke-direct {p0, p1, v1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_7
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->OK:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 179
    .line 180
    return-object p0
.end method
