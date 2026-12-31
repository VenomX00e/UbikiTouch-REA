.class public Leu/toneiv/ubktouch/action/model/MenuActionShortcut;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Comparable;
.implements Leu/toneiv/ubktouch/action/model/MenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuActionShortcut$ShortcutsCache;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/action/model/MenuActionShortcut;",
        ">;",
        "Leu/toneiv/ubktouch/action/model/MenuAction;"
    }
.end annotation


# static fields
.field public static final EXTRA_PICKER:Ljava/lang/String; = "eu.toneiv.ubktouch.extra.SHORTCUT_PICKER"

.field private static final ICON_SIZE:I

.field private static final TAG:Ljava/lang/String; = "MenuActionShortcut"


# instance fields
.field public applicationTitle:Ljava/lang/String;

.field private componentName:Landroid/content/ComponentName;

.field private launchIntent:Landroid/content/Intent;

.field public mIcon:Landroid/graphics/drawable/Drawable;

.field private pickerComponent:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Ltk;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->ICON_SIZE:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-object p0
.end method

.method public static generateHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static getAppName(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static getIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ll9;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1}, Ll9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 24
    .line 25
    new-instance v0, Lw01;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v0
.end method

.method private getMenuItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)Ljava/util/concurrent/CompletableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lpo1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Ltk;->m(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkn1;

    .line 6
    .line 7
    const/4 v8, 0x2

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v8}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private lambda$action$1(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 3
    .line 4
    const v2, 0x10008000

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lo6;->b:Lo6;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lz3;->v(Lo6;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :catch_2
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_0
    const-string v2, "MenuActionShortcut"

    .line 36
    .line 37
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchAppInstead(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    sget p0, Lqc2;->activity_not_found_exception:I

    .line 51
    .line 52
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v1, "android.permission.CALL_PHONE"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-static {p1, v1}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    const-class p0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 82
    .line 83
    const-string v1, "eu.toneiv.accessibilityservice.action.SHOW_CALL_PERMISSION_NOTIFICATION"

    .line 84
    .line 85
    invoke-static {p1, p0, v1, p1}, Lvw1;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    sget p0, Lqc2;->call_permission_not_allowed:I

    .line 89
    .line 90
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 95
    .line 96
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_2
    return-void
.end method

.method private static synthetic lambda$getIcon$2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-static {p2, p1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0

    .line 35
    :goto_0
    const-string p2, "MenuActionShortcut"

    .line 36
    .line 37
    invoke-static {p2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v1, "getBitmapFromDrawable getIcon"

    .line 42
    .line 43
    new-array p1, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v1, p1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget p2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->ICON_SIZE:I

    .line 54
    .line 55
    invoke-static {p0, p1, p2, p2}, Lc11;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static synthetic lambda$getIcon$3(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget v0, Lza2;->ic_broken_image_24dp:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private synthetic lambda$getMenuItemCompletable$0(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;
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

.method private launchAppInstead(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :goto_2
    return p0

    .line 42
    :cond_4
    const/high16 v1, 0x10000000

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    sget v0, Lqc2;->shortcut_blocked_app_opened:I

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Ltk1;->W(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string v0, "MenuActionShortcut"

    .line 59
    .line 60
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    return p0
.end method

.method public static synthetic nvkl(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->lambda$action$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic rqym(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->lambda$getIcon$3(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic tfhs(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->lambda$getMenuItemCompletable$0(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic xwzp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->lambda$getIcon$2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lmt0;

    .line 2
    .line 3
    const/16 v1, 0xc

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

.method public compareTo(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 44
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->compareTo(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 20
    .line 21
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eqz v2, :cond_3

    .line 35
    .line 36
    :goto_0
    return v0

    .line 37
    :cond_3
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v1, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_6
    :goto_1
    return v0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    .line 38
    const/4 p0, 0x0

    return p0
.end method

.method public getLabel()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getLaunchIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->pickerComponent:Landroid/content/ComponentName;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->pickerComponent:Landroid/content/ComponentName;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "eu.toneiv.ubktouch.extra.SHORTCUT_PICKER"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object v0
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

    .line 22
    const/4 p0, 0x0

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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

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

.method public getPickerComponent()Landroid/content/ComponentName;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->pickerComponent:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;
    .locals 6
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
    iget-object v5, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getMenuItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getProFeature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0x66

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    add-int/2addr v0, v1

    .line 39
    return v0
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

.method public setComponentName(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-void
.end method

.method public final setLaunchIntent(Landroid/content/ComponentName;)V
    .locals 2

    .line 46
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->componentName:Landroid/content/ComponentName;

    .line 47
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 48
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    const/high16 p1, 0x10200000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-void
.end method

.method public final setLaunchIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "eu.toneiv.ubktouch.extra.SHORTCUT_PICKER"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    const-string v3, "MenuActionShortcut"

    .line 13
    .line 14
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v5, "Unable to read shortcut extras"

    .line 22
    .line 23
    invoke-virtual {v3, v2, v5, v4}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->pickerComponent:Landroid/content/ComponentName;

    .line 41
    .line 42
    move-object p1, v2

    .line 43
    :cond_1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->launchIntent:Landroid/content/Intent;

    .line 44
    .line 45
    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPickerComponent(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->pickerComponent:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-void
.end method
