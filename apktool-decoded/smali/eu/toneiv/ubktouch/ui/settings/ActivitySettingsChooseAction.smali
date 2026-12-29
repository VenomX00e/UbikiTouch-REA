.class public Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;
.super Lkp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lh31;
.implements Lno2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Landroid/content/ComponentName;

.field public b:J

.field public final c:Lh2;

.field public cjea:Landroidx/viewpager2/widget/ViewPager2;

.field public d:Ljava/util/List;

.field public e:I

.field public f:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public final g:Ljava/util/HashMap;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lq6;

.field public k:Z

.field public l:Ld41;

.field public mpow:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lh2;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->c:Lh2;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->g:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->i:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method public static a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "image/*"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    sget p1, Lub2;->select_an_icon:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x65

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, La10;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    sget p1, Lub2;->unable_to_perform_the_action_sorry_for_inconvenience:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p0, p1, v0}, Lvj1;->W(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static b(Landroid/app/Activity;Lf8;)V
    .locals 14

    .line 1
    new-instance v0, Lz7;

    .line 2
    .line 3
    sget v1, Lub2;->generic_music_player:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lda2;->ic_play_circle_filled_48dp:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lz7;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lz7;

    .line 20
    .line 21
    sget v2, Lub2;->google_play_music:I

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v4, Lda2;->ic_player_playmusic:I

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v1, v2, v4, v3}, Lz7;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lz7;

    .line 37
    .line 38
    sget v4, Lub2;->poweramp:I

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget v5, Lda2;->ic_player_poweramp:I

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v2, v4, v5, v3}, Lz7;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2}, [Lz7;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v7, Landroid/view/ContextThemeWrapper;

    .line 58
    .line 59
    sget v0, Llc2;->AppTheme:I

    .line 60
    .line 61
    invoke-direct {v7, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Leu/toneiv/preference/AppSettings;->MUSIC_PLAYER_APP:Leu/toneiv/preference/AppSettings;

    .line 65
    .line 66
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0, v1}, Lr62;->w(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    new-instance v6, Ls7;

    .line 85
    .line 86
    sget v8, Lmb2;->item_dialog_choice:I

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    move-object v11, v9

    .line 90
    move-object v13, v7

    .line 91
    invoke-direct/range {v6 .. v13}, Ls7;-><init>(Landroid/view/ContextThemeWrapper;I[Lz7;I[Lz7;ZLandroid/view/ContextThemeWrapper;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lik1;

    .line 95
    .line 96
    sget v1, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 97
    .line 98
    invoke-direct {v0, v7, v1}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    sget v1, Lub2;->music_player_application:I

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lza;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lva;

    .line 110
    .line 111
    iput-object v1, v2, Lva;->tfhs:Ljava/lang/CharSequence;

    .line 112
    .line 113
    const/high16 v1, 0x1040000

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v0, v1, v2}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lu7;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1}, Lu7;-><init>(Landroid/app/Activity;Lf8;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6, v1}, Lik1;->k(Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lza;->j()Lab;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static c(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const-string v0, "android.intent.extra.shortcut.ICON"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    const-string v1, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/content/Intent$ShortcutIconResource;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v1, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p1, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sget-object v1, Lwh2;->xwzp:Ljava/lang/ThreadLocal;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf8;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final nvkl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lf8;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmm1;->getFilter()Landroid/widget/Filter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "immediate_closes/"

    .line 16
    .line 17
    const-string v9, "ActivitySettingsChooseAction"

    .line 18
    .line 19
    const/4 v10, -0x1

    .line 20
    const/16 v12, 0x64

    .line 21
    .line 22
    if-ne v0, v12, :cond_5

    .line 23
    .line 24
    if-eq v2, v10, :cond_5

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v13

    .line 30
    move-wide/from16 v16, v13

    .line 31
    .line 32
    iget-wide v12, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b:J

    .line 33
    .line 34
    sub-long v13, v16, v12

    .line 35
    .line 36
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    iget-object v15, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v15, v10, v4, v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v10, "Picker %s returned %d after %d ms, data=%s"

    .line 55
    .line 56
    invoke-virtual {v12, v10, v4}, Lb53;->bgdu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ly32;->cjea(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v10, 0x1

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    move v15, v10

    .line 67
    const-wide/16 v18, 0x0

    .line 68
    .line 69
    iget-wide v10, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b:J

    .line 70
    .line 71
    cmp-long v10, v10, v18

    .line 72
    .line 73
    if-lez v10, :cond_4

    .line 74
    .line 75
    const-wide/16 v10, 0x5dc

    .line 76
    .line 77
    cmp-long v10, v13, v10

    .line 78
    .line 79
    if-gez v10, :cond_4

    .line 80
    .line 81
    iget-object v4, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 82
    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v1}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v10, v7, v11}, Lcom/tencent/mmkv/MMKV;->cjea(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    add-int/2addr v12, v15

    .line 111
    if-ge v12, v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v10, v12, v11}, Lcom/tencent/mmkv/MMKV;->c(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget v4, Lub2;->shortcut_picker_returned_nothing:I

    .line 117
    .line 118
    invoke-static {v1, v4, v15}, Lvj1;->W(Landroid/content/Context;II)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v10, v11}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4, v5}, Ly32;->tfhs(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/ComponentName;I)V

    .line 127
    .line 128
    .line 129
    sget v4, Lub2;->shortcut_picker_launcher_only_hidden:I

    .line 130
    .line 131
    invoke-static {v1, v4, v15}, Lvj1;->W(Landroid/content/Context;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    :cond_4
    if-nez v4, :cond_1

    .line 141
    .line 142
    iget-object v4, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 143
    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    invoke-static {v1}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v11, v4}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    iput-object v4, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 171
    .line 172
    move-wide/from16 v11, v18

    .line 173
    .line 174
    iput-wide v11, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b:J

    .line 175
    .line 176
    :cond_5
    const/4 v4, -0x1

    .line 177
    if-ne v2, v4, :cond_35

    .line 178
    .line 179
    const/16 v15, 0x64

    .line 180
    .line 181
    if-eq v0, v15, :cond_7

    .line 182
    .line 183
    const/16 v2, 0x65

    .line 184
    .line 185
    if-eq v0, v2, :cond_6

    .line 186
    .line 187
    goto/16 :goto_23

    .line 188
    .line 189
    :cond_6
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v2, "processIcon %s"

    .line 194
    .line 195
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0, v2, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ld2;

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    invoke-direct {v0, v1, v3, v1, v10}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lo7;

    .line 209
    .line 210
    invoke-direct {v2, v1, v10}, Lo7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;I)V

    .line 211
    .line 212
    .line 213
    const-string v1, "process_icon"

    .line 214
    .line 215
    invoke-static {v1, v0, v2}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    const/16 v0, 0x24

    .line 220
    .line 221
    invoke-static {v0}, Lqk;->d(I)I

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v2, "processShortcut %s"

    .line 229
    .line 230
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0, v2, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string v2, "ShortcutResultResolver"

    .line 238
    .line 239
    if-nez v3, :cond_9

    .line 240
    .line 241
    :cond_8
    move-object/from16 v23, v9

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    goto/16 :goto_1a

    .line 245
    .line 246
    :cond_9
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    const-string v4, "android.intent.extra.shortcut.INTENT"

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 260
    instance-of v4, v0, Landroid/content/Intent;

    .line 261
    .line 262
    if-eqz v4, :cond_c

    .line 263
    .line 264
    check-cast v0, Landroid/content/Intent;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    instance-of v4, v0, Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v4, :cond_a

    .line 270
    .line 271
    :try_start_1
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 277
    goto :goto_4

    .line 278
    :catch_0
    move-exception v0

    .line 279
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string v11, "Invalid shortcut intent uri"

    .line 284
    .line 285
    new-array v12, v7, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v4, v0, v11, v12}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_1
    move-exception v0

    .line 292
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-string v11, "Unable to read shortcut extras"

    .line 297
    .line 298
    new-array v12, v7, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v4, v0, v11, v12}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_4
    if-eqz v0, :cond_d

    .line 305
    .line 306
    new-instance v2, Lu30;

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-direct {v2, v0, v4, v7}, Lu30;-><init>(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Z)V

    .line 310
    .line 311
    .line 312
    move-object v4, v2

    .line 313
    move-object/from16 v23, v9

    .line 314
    .line 315
    goto/16 :goto_1a

    .line 316
    .line 317
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v4, 0x1a

    .line 320
    .line 321
    if-lt v0, v4, :cond_8

    .line 322
    .line 323
    const-string v0, "launcherapps"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 330
    .line 331
    if-nez v0, :cond_f

    .line 332
    .line 333
    :cond_e
    :goto_5
    move-object/from16 v23, v9

    .line 334
    .line 335
    :goto_6
    const/4 v0, 0x0

    .line 336
    goto/16 :goto_19

    .line 337
    .line 338
    :cond_f
    :try_start_2
    invoke-static {v0, v3}, Ltt2;->bgdu(Landroid/content/pm/LauncherApps;Landroid/content/Intent;)Landroid/content/pm/LauncherApps$PinItemRequest;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_c

    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-static {v0}, Ltt2;->xwzp(Landroid/content/pm/LauncherApps$PinItemRequest;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const/4 v10, 0x1

    .line 349
    if-eq v4, v10, :cond_10

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    invoke-static {v0}, Ltt2;->cjea(Landroid/content/pm/LauncherApps$PinItemRequest;)Landroid/content/pm/ShortcutInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v4, :cond_11

    .line 357
    .line 358
    new-instance v0, Lu30;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-direct {v0, v4, v4, v10}, Lu30;-><init>(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Z)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v23, v9

    .line 365
    .line 366
    goto/16 :goto_19

    .line 367
    .line 368
    :cond_11
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v4}, Lpg0;->l(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-static {v4}, Lpg0;->b(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-static {v4}, Lpg0;->xwzp(Landroid/content/pm/ShortcutInfo;)Landroid/content/ComponentName;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    const-string v12, "Pin request: package=%s id=%s activity=%s"

    .line 389
    .line 390
    invoke-virtual {v0, v12, v11}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4}, Lpg0;->mpow(Landroid/content/pm/ShortcutInfo;)Ljava/lang/CharSequence;

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Lpg0;->l(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v4}, Lpg0;->xwzp(Landroid/content/pm/ShortcutInfo;)Landroid/content/ComponentName;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v4}, Lpg0;->b(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    new-instance v14, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    const/16 v15, 0x80

    .line 418
    .line 419
    if-eqz v11, :cond_12

    .line 420
    .line 421
    :try_start_3
    invoke-virtual {v13, v11, v15}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 426
    .line 427
    .line 428
    :catch_2
    :cond_12
    new-instance v11, Landroid/content/Intent;

    .line 429
    .line 430
    const-string v10, "android.intent.action.MAIN"

    .line 431
    .line 432
    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v10, "android.intent.category.LAUNCHER"

    .line 436
    .line 437
    invoke-virtual {v11, v10}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v13, v0, v15}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_14

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 464
    .line 465
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 466
    .line 467
    if-eqz v10, :cond_13

    .line 468
    .line 469
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    move v0, v7

    .line 478
    :goto_8
    if-ge v0, v11, :cond_1f

    .line 479
    .line 480
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    add-int/lit8 v15, v0, 0x1

    .line 485
    .line 486
    check-cast v10, Landroid/content/pm/ActivityInfo;

    .line 487
    .line 488
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 489
    .line 490
    :try_start_4
    iget-object v5, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 491
    .line 492
    invoke-virtual {v13, v5}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v5
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 496
    :try_start_5
    const-string v7, "android.app.shortcuts"

    .line 497
    .line 498
    invoke-virtual {v10, v13, v7}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-nez v7, :cond_16

    .line 503
    .line 504
    if-eqz v7, :cond_15

    .line 505
    .line 506
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 507
    .line 508
    .line 509
    :catch_3
    :cond_15
    move-object/from16 p2, v2

    .line 510
    .line 511
    move-object/from16 v22, v4

    .line 512
    .line 513
    move-object/from16 v23, v9

    .line 514
    .line 515
    :goto_9
    const/4 v0, 0x0

    .line 516
    goto/16 :goto_13

    .line 517
    .line 518
    :catch_4
    move-exception v0

    .line 519
    :goto_a
    move-object/from16 p2, v2

    .line 520
    .line 521
    move-object/from16 v22, v4

    .line 522
    .line 523
    move-object/from16 v23, v9

    .line 524
    .line 525
    move-object v2, v10

    .line 526
    goto/16 :goto_12

    .line 527
    .line 528
    :catch_5
    move-exception v0

    .line 529
    goto :goto_a

    .line 530
    :catch_6
    move-exception v0

    .line 531
    goto :goto_a

    .line 532
    :cond_16
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    :goto_b
    :try_start_6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 539
    .line 540
    .line 541
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 542
    move-object/from16 p2, v2

    .line 543
    .line 544
    const/4 v2, 0x1

    .line 545
    if-eq v6, v2, :cond_1d

    .line 546
    .line 547
    move-object v2, v10

    .line 548
    :try_start_7
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 552
    move-object/from16 v22, v4

    .line 553
    .line 554
    const-string v4, "shortcut"

    .line 555
    .line 556
    move-object/from16 v23, v9

    .line 557
    .line 558
    const/4 v9, 0x2

    .line 559
    if-ne v6, v9, :cond_1b

    .line 560
    .line 561
    :try_start_8
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_18

    .line 566
    .line 567
    const-string v4, "shortcutId"

    .line 568
    .line 569
    invoke-interface {v7, v0, v4}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_17

    .line 578
    .line 579
    const-string v6, "icon"

    .line 580
    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-interface {v7, v0, v6, v9}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    move/from16 v19, v4

    .line 587
    .line 588
    move/from16 v21, v6

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :catchall_0
    move-exception v0

    .line 595
    :goto_c
    move-object v4, v0

    .line 596
    goto/16 :goto_10

    .line 597
    .line 598
    :cond_17
    move/from16 v19, v4

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_18
    if-eqz v19, :cond_1a

    .line 602
    .line 603
    const-string v4, "intent"

    .line 604
    .line 605
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_1a

    .line 610
    .line 611
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v5, v7, v4}, Landroid/content/Intent;->parseIntent(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-nez v6, :cond_19

    .line 624
    .line 625
    const-string v6, "android.intent.action.VIEW"

    .line 626
    .line 627
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    :cond_19
    move-object/from16 v20, v4

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_1a
    move-object/from16 v6, v20

    .line 634
    .line 635
    move/from16 v4, v21

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_1b
    const/4 v9, 0x3

    .line 639
    if-ne v6, v9, :cond_1a

    .line 640
    .line 641
    if-eqz v19, :cond_1a

    .line 642
    .line 643
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_1a

    .line 648
    .line 649
    new-instance v0, Lnt0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 650
    .line 651
    move/from16 v4, v21

    .line 652
    .line 653
    if-nez v4, :cond_1c

    .line 654
    .line 655
    :catch_7
    const/4 v4, 0x0

    .line 656
    goto :goto_d

    .line 657
    :cond_1c
    :try_start_9
    sget-object v6, Lwh2;->xwzp:Ljava/lang/ThreadLocal;

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    .line 663
    move-result-object v4
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 664
    :goto_d
    const/16 v5, 0x1b

    .line 665
    .line 666
    move-object/from16 v6, v20

    .line 667
    .line 668
    :try_start_a
    invoke-direct {v0, v6, v5, v4}, Lnt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 669
    .line 670
    .line 671
    :try_start_b
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V

    .line 672
    .line 673
    .line 674
    goto :goto_13

    .line 675
    :catch_8
    move-exception v0

    .line 676
    goto :goto_12

    .line 677
    :catch_9
    move-exception v0

    .line 678
    goto :goto_12

    .line 679
    :catch_a
    move-exception v0

    .line 680
    goto :goto_12

    .line 681
    :goto_e
    move/from16 v21, v4

    .line 682
    .line 683
    move-object/from16 v20, v6

    .line 684
    .line 685
    :goto_f
    move-object v10, v2

    .line 686
    move-object/from16 v4, v22

    .line 687
    .line 688
    move-object/from16 v9, v23

    .line 689
    .line 690
    move-object/from16 v2, p2

    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :catchall_1
    move-exception v0

    .line 695
    move-object/from16 v22, v4

    .line 696
    .line 697
    move-object/from16 v23, v9

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_1d
    move-object/from16 v22, v4

    .line 701
    .line 702
    move-object/from16 v23, v9

    .line 703
    .line 704
    move-object v2, v10

    .line 705
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8

    .line 706
    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :catchall_2
    move-exception v0

    .line 711
    move-object/from16 p2, v2

    .line 712
    .line 713
    move-object/from16 v22, v4

    .line 714
    .line 715
    move-object/from16 v23, v9

    .line 716
    .line 717
    move-object v2, v10

    .line 718
    goto :goto_c

    .line 719
    :goto_10
    :try_start_c
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :catchall_3
    move-exception v0

    .line 724
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    :goto_11
    throw v4
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_8

    .line 728
    :goto_12
    invoke-static/range {p2 .. p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 733
    .line 734
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string v5, "Unable to parse static shortcuts of %s"

    .line 739
    .line 740
    invoke-virtual {v4, v0, v5, v2}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_9

    .line 744
    .line 745
    :goto_13
    if-eqz v0, :cond_1e

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_1e
    move-object/from16 v2, p2

    .line 749
    .line 750
    move v0, v15

    .line 751
    move-object/from16 v4, v22

    .line 752
    .line 753
    move-object/from16 v9, v23

    .line 754
    .line 755
    const/4 v5, 0x3

    .line 756
    const/4 v6, 0x2

    .line 757
    const/4 v7, 0x0

    .line 758
    goto/16 :goto_8

    .line 759
    .line 760
    :cond_1f
    move-object/from16 p2, v2

    .line 761
    .line 762
    move-object/from16 v22, v4

    .line 763
    .line 764
    move-object/from16 v23, v9

    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    :goto_14
    if-eqz v0, :cond_25

    .line 768
    .line 769
    iget-object v2, v0, Lnt0;->mpow:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Landroid/content/Intent;

    .line 772
    .line 773
    if-eqz v2, :cond_25

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const/4 v9, 0x0

    .line 780
    invoke-virtual {v4, v2, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    if-eqz v4, :cond_22

    .line 785
    .line 786
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 787
    .line 788
    if-nez v4, :cond_20

    .line 789
    .line 790
    goto :goto_15

    .line 791
    :cond_20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    iget-object v6, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_21

    .line 802
    .line 803
    const/4 v4, 0x1

    .line 804
    goto :goto_16

    .line 805
    :cond_21
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 806
    .line 807
    if-nez v5, :cond_23

    .line 808
    .line 809
    :cond_22
    :goto_15
    const/4 v4, 0x0

    .line 810
    goto :goto_16

    .line 811
    :cond_23
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v4, :cond_24

    .line 814
    .line 815
    invoke-virtual {v1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_24

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_24
    invoke-static {v1, v2}, Lni2;->c(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/Intent;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    const/4 v10, 0x1

    .line 827
    xor-int/2addr v4, v10

    .line 828
    :goto_16
    if-nez v4, :cond_26

    .line 829
    .line 830
    :cond_25
    const/4 v10, 0x1

    .line 831
    goto :goto_18

    .line 832
    :cond_26
    iget-object v0, v0, Lnt0;->a:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 835
    .line 836
    if-nez v0, :cond_27

    .line 837
    .line 838
    invoke-static/range {v22 .. v22}, Lpg0;->l(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    :try_start_e
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 847
    .line 848
    .line 849
    move-result-object v0
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_b

    .line 850
    goto :goto_17

    .line 851
    :catch_b
    const/4 v0, 0x0

    .line 852
    :cond_27
    :goto_17
    new-instance v4, Lu30;

    .line 853
    .line 854
    const/4 v10, 0x1

    .line 855
    invoke-direct {v4, v2, v0, v10}, Lu30;-><init>(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Z)V

    .line 856
    .line 857
    .line 858
    move-object v0, v4

    .line 859
    goto :goto_19

    .line 860
    :goto_18
    invoke-static/range {p2 .. p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static/range {v22 .. v22}, Lpg0;->b(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const-string v4, "No usable static shortcut for id=%s"

    .line 873
    .line 874
    invoke-virtual {v0, v4, v2}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v0, Lu30;

    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    invoke-direct {v0, v4, v4, v10}, Lu30;-><init>(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Z)V

    .line 881
    .line 882
    .line 883
    goto :goto_19

    .line 884
    :catch_c
    move-exception v0

    .line 885
    move-object/from16 p2, v2

    .line 886
    .line 887
    move-object/from16 v23, v9

    .line 888
    .line 889
    invoke-static/range {p2 .. p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const-string v4, "Unable to read pin item request"

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    new-array v5, v9, [Ljava/lang/Object;

    .line 897
    .line 898
    invoke-virtual {v2, v0, v4, v5}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_6

    .line 902
    .line 903
    :goto_19
    move-object v4, v0

    .line 904
    :goto_1a
    if-eqz v4, :cond_28

    .line 905
    .line 906
    iget-object v0, v4, Lu30;->nvkl:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Landroid/content/Intent;

    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_28
    const/4 v0, 0x0

    .line 912
    :goto_1b
    if-nez v0, :cond_2c

    .line 913
    .line 914
    invoke-static/range {v23 .. v23}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const-string v2, "No usable shortcut intent in result %s"

    .line 919
    .line 920
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v0, v2, v3}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 928
    .line 929
    const/4 v6, 0x0

    .line 930
    iput-object v6, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 931
    .line 932
    invoke-static {v1}, Ly32;->cjea(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_29

    .line 937
    .line 938
    goto/16 :goto_23

    .line 939
    .line 940
    :cond_29
    if-eqz v4, :cond_2a

    .line 941
    .line 942
    iget-boolean v2, v4, Lu30;->rqym:Z

    .line 943
    .line 944
    if-eqz v2, :cond_2a

    .line 945
    .line 946
    if-eqz v0, :cond_2a

    .line 947
    .line 948
    const/4 v9, 0x3

    .line 949
    invoke-static {v1, v0, v9}, Ly32;->tfhs(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/ComponentName;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 953
    .line 954
    .line 955
    sget v0, Lub2;->shortcut_picker_launcher_only_hidden:I

    .line 956
    .line 957
    const/4 v10, 0x1

    .line 958
    invoke-static {v1, v0, v10}, Lvj1;->W(Landroid/content/Context;II)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_23

    .line 962
    .line 963
    :cond_2a
    if-eqz v4, :cond_2b

    .line 964
    .line 965
    iget-boolean v0, v4, Lu30;->rqym:Z

    .line 966
    .line 967
    if-eqz v0, :cond_2b

    .line 968
    .line 969
    sget v0, Lub2;->sorry_shortcut_launcher_only:I

    .line 970
    .line 971
    :goto_1c
    const/4 v10, 0x1

    .line 972
    goto :goto_1d

    .line 973
    :cond_2b
    sget v0, Lub2;->sorry_shortcut_unavailable:I

    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :goto_1d
    invoke-static {v1, v0, v10}, Lvj1;->W(Landroid/content/Context;II)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_23

    .line 980
    .line 981
    :cond_2c
    invoke-static {v1}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const-string v5, "pending"

    .line 986
    .line 987
    const/4 v6, 0x0

    .line 988
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    if-eqz v7, :cond_2d

    .line 993
    .line 994
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :cond_2d
    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v5, "candidate"

    .line 1005
    .line 1006
    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1, v0}, Lni2;->c(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/Intent;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_2f

    .line 1014
    .line 1015
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iget-object v2, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 1020
    .line 1021
    if-eqz v2, :cond_2e

    .line 1022
    .line 1023
    if-eqz v0, :cond_2e

    .line 1024
    .line 1025
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_2e

    .line 1038
    .line 1039
    iget-object v0, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 1040
    .line 1041
    const/4 v9, 0x2

    .line 1042
    invoke-static {v1, v0, v9}, Ly32;->tfhs(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/ComponentName;I)V

    .line 1043
    .line 1044
    .line 1045
    sget v0, Lub2;->shortcut_picker_blocked_by_android_hidden:I

    .line 1046
    .line 1047
    const/4 v10, 0x1

    .line 1048
    invoke-static {v1, v0, v10}, Lvj1;->W(Landroid/content/Context;II)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 1052
    .line 1053
    .line 1054
    :goto_1e
    const/4 v6, 0x0

    .line 1055
    goto :goto_1f

    .line 1056
    :cond_2e
    const/4 v10, 0x1

    .line 1057
    sget v0, Lub2;->sorry_shortcut_blocked_by_android:I

    .line 1058
    .line 1059
    invoke-static {v1, v0, v10}, Lvj1;->W(Landroid/content/Context;II)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1e

    .line 1063
    :goto_1f
    iput-object v6, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 1064
    .line 1065
    goto/16 :goto_23

    .line 1066
    .line 1067
    :cond_2f
    const/4 v6, 0x0

    .line 1068
    new-instance v2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 1069
    .line 1070
    invoke-direct {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->getAppName(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    iput-object v5, v2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->applicationTitle:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-virtual {v2, v5}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setComponentName(Landroid/content/ComponentName;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2, v0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setLaunchIntent(Landroid/content/Intent;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v5, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 1090
    .line 1091
    invoke-virtual {v2, v5}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->setPickerComponent(Landroid/content/ComponentName;)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v6, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 1095
    .line 1096
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuAction(Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    if-eqz v5, :cond_30

    .line 1101
    .line 1102
    move-object v0, v5

    .line 1103
    goto :goto_20

    .line 1104
    :cond_30
    const/4 v9, 0x0

    .line 1105
    invoke-virtual {v0, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    :goto_20
    invoke-static {v0}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-eqz v0, :cond_32

    .line 1114
    .line 1115
    invoke-static {v1, v0}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    :try_start_f
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->c(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    if-nez v3, :cond_31

    .line 1124
    .line 1125
    iget-object v3, v4, Lu30;->tfhs:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 1128
    .line 1129
    :cond_31
    invoke-static {v3}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-static {v3, v0}, Lz70;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 1134
    .line 1135
    .line 1136
    goto :goto_21

    .line 1137
    :catch_d
    sget v0, Lda2;->ic_broken_image_24dp:I

    .line 1138
    .line 1139
    invoke-static {v1, v0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    goto :goto_22

    .line 1144
    :cond_32
    :goto_21
    move-object v4, v6

    .line 1145
    :goto_22
    if-eqz v4, :cond_33

    .line 1146
    .line 1147
    iput-object v4, v2, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 1148
    .line 1149
    :cond_33
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut$ShortcutsCache;->addToCache(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)V

    .line 1150
    .line 1151
    .line 1152
    if-eqz v5, :cond_34

    .line 1153
    .line 1154
    iget-object v0, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-static {v1, v0, v5}, Lr62;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_34
    iget-object v0, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1160
    .line 1161
    new-instance v2, Landroid/content/Intent;

    .line 1162
    .line 1163
    const-class v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1164
    .line 1165
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v1, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v0, Landroid/content/Intent;

    .line 1176
    .line 1177
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    iget-object v2, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1187
    .line 1188
    .line 1189
    const/4 v4, -0x1

    .line 1190
    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1194
    .line 1195
    .line 1196
    :cond_35
    :goto_23
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget v0, Llc2;->AppTheme:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lph;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lkp;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v1, "pending_picker"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 27
    .line 28
    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    .line 29
    .line 30
    const-string v1, "eu.toneiv.ubktouch.action.ABORT_SHORTCUT_PICKER"

    .line 31
    .line 32
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->c:Lh2;

    .line 37
    .line 38
    invoke-static {p0, v2, p1, v0, v1}, Lu61;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    sget p1, Lmb2;->activity_settings_choose_action_pager:I

    .line 42
    .line 43
    invoke-static {p0, p1}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lg8;

    .line 48
    .line 49
    iget-object v1, p1, Lg8;->e:Lj63;

    .line 50
    .line 51
    iget-object v2, v1, Lj63;->f:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget v4, Lub2;->choose_action:I

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE"

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4, v2, v5}, Lqk;->a(Lw2;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v5}, Lw2;->g(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lw2;->h()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {v2}, Lqk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lef3;->nvkl:Landroid/view/View;

    .line 107
    .line 108
    invoke-static {v2}, Lqk;->T(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lg8;->g:Landroid/view/View;

    .line 112
    .line 113
    invoke-static {v2}, Lqk;->U(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v2, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 125
    .line 126
    invoke-static {v2}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, -0x1

    .line 131
    if-ne v2, v3, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lzh3;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    const-string v3, "notification"

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroid/app/NotificationManager;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    const-string v2, "audio"

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/media/AudioManager;

    .line 160
    .line 161
    invoke-static {v2}, Lzh3;->rqym(Landroid/media/AudioManager;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :cond_3
    iput v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->e:I

    .line 166
    .line 167
    invoke-static {}, Lu3;->values()[Lu3;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d:Ljava/util/List;

    .line 176
    .line 177
    iget-object v1, v1, Lj63;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 185
    .line 186
    const-string v2, ""

    .line 187
    .line 188
    invoke-static {v1, v2}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v3, 0x0

    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    invoke-static {p0, v1, v3}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move-object v1, v0

    .line 205
    :goto_1
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d:Ljava/util/List;

    .line 206
    .line 207
    sget-object v4, Lw3;->xwzp:Ljava/util/EnumMap;

    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    sget-object v0, Lu3;->b:Lu3;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    instance-of v4, v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 215
    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 219
    .line 220
    invoke-static {v1}, Lw3;->rqym(Leu/toneiv/ubktouch/action/model/MenuActionNative;)Lv3;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/16 v4, 0x65

    .line 230
    .line 231
    if-eq v1, v4, :cond_8

    .line 232
    .line 233
    const/16 v4, 0x66

    .line 234
    .line 235
    if-eq v1, v4, :cond_7

    .line 236
    .line 237
    packed-switch v1, :pswitch_data_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_0
    sget-object v0, Lv3;->t:Lv3;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_1
    sget-object v0, Lv3;->s:Lv3;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_2
    sget-object v0, Lv3;->r:Lv3;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    sget-object v0, Lv3;->p:Lv3;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    sget-object v0, Lv3;->o:Lv3;

    .line 254
    .line 255
    :goto_2
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-static {}, Lu3;->values()[Lu3;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    array-length v4, v1

    .line 262
    move v6, v3

    .line 263
    :goto_3
    if-ge v6, v4, :cond_a

    .line 264
    .line 265
    aget-object v7, v1, v6

    .line 266
    .line 267
    invoke-virtual {v7}, Lu3;->xwzp()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_9

    .line 276
    .line 277
    move-object v0, v7

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    sget-object v0, Lu3;->b:Lu3;

    .line 283
    .line 284
    :goto_4
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget-object v1, p1, Lg8;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 293
    .line 294
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->cjea:Landroidx/viewpager2/widget/ViewPager2;

    .line 295
    .line 296
    new-instance v2, Leu/toneiv/ubktouch/ui/settings/xwzp;

    .line 297
    .line 298
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v2, p0, p0, v4}, Leu/toneiv/ubktouch/ui/settings/xwzp;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->cjea:Landroidx/viewpager2/widget/ViewPager2;

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p1, Lg8;->f:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 312
    .line 313
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->f:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 314
    .line 315
    invoke-virtual {p1}, Lkt1;->getMenu()Landroid/view/Menu;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    move v1, v3

    .line 320
    :goto_5
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-ge v1, v2, :cond_b

    .line 327
    .line 328
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lu3;

    .line 335
    .line 336
    add-int/lit8 v4, v1, 0x1

    .line 337
    .line 338
    iget v6, v2, Lu3;->cjea:I

    .line 339
    .line 340
    invoke-interface {p1, v3, v4, v1, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget v2, v2, Lu3;->mpow:I

    .line 345
    .line 346
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 347
    .line 348
    .line 349
    move v1, v4

    .line 350
    goto :goto_5

    .line 351
    :cond_b
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->f:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 352
    .line 353
    new-instance v2, Ln7;

    .line 354
    .line 355
    invoke-direct {v2, v3, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lkt1;->setOnItemSelectedListener(Lit1;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->cjea:Landroidx/viewpager2/widget/ViewPager2;

    .line 362
    .line 363
    new-instance v2, Lq7;

    .line 364
    .line 365
    invoke-direct {v2, v3, p0}, Lq7;-><init>(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->a:Lq7;

    .line 369
    .line 370
    iget-object v1, v1, Lq7;->rqym:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->cjea:Landroidx/viewpager2/widget/ViewPager2;

    .line 378
    .line 379
    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->rqym(IZ)V

    .line 380
    .line 381
    .line 382
    add-int/2addr v0, v5

    .line 383
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-eqz p1, :cond_c

    .line 388
    .line 389
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 390
    .line 391
    .line 392
    :cond_c
    sget p1, Lta2;->bottom_sheet:I

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lph;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p0, p1}, Ld01;->j(Lkp;Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    new-instance p1, Lq6;

    .line 402
    .line 403
    invoke-direct {p1, p0, v5}, Lq6;-><init>(Lph;I)V

    .line 404
    .line 405
    .line 406
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->j:Lq6;

    .line 407
    .line 408
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->j:Lq6;

    .line 413
    .line 414
    invoke-virtual {p1, p0, v0}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 415
    .line 416
    .line 417
    new-instance p1, Ld41;

    .line 418
    .line 419
    new-instance v0, Lo7;

    .line 420
    .line 421
    invoke-direct {v0, p0, v3}, Lo7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;I)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p1, p0, v0}, Ld41;-><init>(Lph;Ljava/lang/Runnable;)V

    .line 425
    .line 426
    .line 427
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->l:Ld41;

    .line 428
    .line 429
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lph;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lob2;->menu_search:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lta2;->action_search:I

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 21
    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 26
    .line 27
    .line 28
    sget v0, Lta2;->search_button:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    sget v1, Lda2;->baseline_filter_list_24:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    sget v0, Lta2;->search_edit_frame:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    const/16 v1, -0x14

    .line 56
    .line 57
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lno2;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->c:Lh2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    invoke-super {p0}, Lph;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La10;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "just_blocked"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const-string v3, "just_blocked_reason"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->cjea(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move v0, v1

    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget v0, Lub2;->shortcut_picker_pin_only_hidden:I

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    sget v0, Lub2;->shortcut_picker_unusable_hidden:I

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La10;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "pending_picker"

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkx1;->rqym()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final rqym()V
    .locals 0

    .line 1
    return-void
.end method

.method public final tfhs(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, La2;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, p0, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lo7;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {p1, p0, v1}, Lo7;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;I)V

    .line 24
    .line 25
    .line 26
    const-string p0, "icon_dialog"

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final xwzp()Lqd;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->l:Ld41;

    .line 2
    .line 3
    iget-object p0, p0, Ld41;->cjea:Lph;

    .line 4
    .line 5
    invoke-static {p0}, Lc41;->xwzp(Landroid/content/Context;)Lqd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
