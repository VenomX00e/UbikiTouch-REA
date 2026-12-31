.class public Leu/toneiv/ubktouch/action/model/MenuActionApp;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Comparable;
.implements Leu/toneiv/ubktouch/action/model/MenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/action/model/MenuActionApp;",
        ">;",
        "Leu/toneiv/ubktouch/action/model/MenuAction;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MenuActionApp"


# instance fields
.field public applicationTitle:Ljava/lang/String;

.field public componentName:Landroid/content/ComponentName;

.field private launchIntent:Landroid/content/Intent;

.field public mIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMenuItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)Ljava/util/concurrent/CompletableFuture;
    .locals 8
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
    instance-of v0, p5, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget p5, Lza2;->ic_broken_image_24dp:I

    .line 21
    .line 22
    new-instance v0, Lw01;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p5, v0}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    :cond_0
    move-object v6, p5

    .line 34
    invoke-static {p1, p0}, Ltk;->m(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/util/concurrent/CompletableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    new-instance v0, Lkn1;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    move v4, p3

    .line 45
    move-object v5, p4

    .line 46
    invoke-direct/range {v0 .. v7}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private lambda$action$2(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lo6;->b:Lo6;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lz3;->v(Lo6;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_2
    sget p0, Lqc2;->activity_not_found_exception:I

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "android.permission.CALL_PHONE"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-static {p1, v1}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-class p0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 57
    .line 58
    const-string v1, "eu.toneiv.accessibilityservice.action.SHOW_CALL_PERMISSION_NOTIFICATION"

    .line 59
    .line 60
    invoke-static {p1, p0, v1, p1}, Lvw1;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    sget p0, Lqc2;->call_permission_not_allowed:I

    .line 64
    .line 65
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 70
    .line 71
    invoke-static {p1, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private static synthetic lambda$getMenuItemCompletable$0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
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

.method private synthetic lambda$getMenuItemCompletable$1(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;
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

.method public static synthetic nvkl(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->lambda$getMenuItemCompletable$0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic rqym(Leu/toneiv/ubktouch/action/model/MenuActionApp;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->lambda$getMenuItemCompletable$1(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic xwzp(Leu/toneiv/ubktouch/action/model/MenuActionApp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->lambda$action$2(Landroid/content/Context;)V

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
    const/16 v1, 0x9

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

.method public compareTo(Leu/toneiv/ubktouch/action/model/MenuActionApp;)I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->compareTo(Leu/toneiv/ubktouch/action/model/MenuActionApp;)I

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
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 20
    .line 21
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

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
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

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
    iget-object v1, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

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
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getIconRef()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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

    .line 54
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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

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
    iget-object v5, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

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
    invoke-direct/range {v0 .. v5}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getMenuItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getProFeature()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "eu.toneiv.ubktouch"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->componentName:Landroid/content/ComponentName;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0x65

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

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
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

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
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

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
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "eu.toneiv.ubktouch"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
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
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->componentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-void
.end method

.method public final setLaunchIntent(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.category.LAUNCHER"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->launchIntent:Landroid/content/Intent;

    .line 21
    .line 22
    const/high16 p1, 0x10200000

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
