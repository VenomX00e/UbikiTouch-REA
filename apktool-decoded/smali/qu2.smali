.class public final Lqu2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Landroid/os/PersistableBundle;

.field public bgdu:Ljava/lang/String;

.field public cjea:Landroidx/core/graphics/drawable/IconCompat;

.field public mpow:I

.field public nvkl:[Landroid/content/Intent;

.field public rqym:Ljava/lang/String;

.field public tfhs:Ljava/lang/String;

.field public xwzp:Landroid/content/Context;


# virtual methods
.method public final rqym()Landroid/content/pm/ShortcutInfo;
    .locals 5

    .line 1
    invoke-static {}, Lpg0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqu2;->xwzp:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lqu2;->rqym:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpg0;->rqym(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lqu2;->tfhs:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lpg0;->nvkl(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lqu2;->nvkl:[Landroid/content/Intent;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lpg0;->tfhs(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lqu2;->cjea:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lqu2;->xwzp:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->mpow(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lpg0;->f(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lqu2;->bgdu:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lqu2;->bgdu:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lpg0;->h(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lpg0;->d(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget v1, p0, Lqu2;->mpow:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Lpg0;->e(Landroid/content/pm/ShortcutInfo$Builder;I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lqu2;->a:Landroid/os/PersistableBundle;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {v0, v1}, Lpg0;->g(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v2, 0x1d

    .line 75
    .line 76
    if-lt v1, v2, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Ljs1;->k(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v2, p0, Lqu2;->a:Landroid/os/PersistableBundle;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance v2, Landroid/os/PersistableBundle;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lqu2;->a:Landroid/os/PersistableBundle;

    .line 92
    .line 93
    :cond_5
    iget-object v2, p0, Lqu2;->a:Landroid/os/PersistableBundle;

    .line 94
    .line 95
    const-string v3, "extraLongLived"

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lqu2;->a:Landroid/os/PersistableBundle;

    .line 102
    .line 103
    invoke-static {v0, p0}, Lpg0;->g(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const/16 p0, 0x21

    .line 107
    .line 108
    if-lt v1, p0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, La1;->tfhs(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-static {v0}, Lpg0;->bgdu(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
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

.method public final xwzp(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqu2;->nvkl:[Landroid/content/Intent;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const-string v1, "android.intent.extra.shortcut.INTENT"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lqu2;->tfhs:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "android.intent.extra.shortcut.NAME"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqu2;->cjea:Landroidx/core/graphics/drawable/IconCompat;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lqu2;->xwzp:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->xwzp(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget v1, v0, Landroidx/core/graphics/drawable/IconCompat;->xwzp:I

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    if-ne v1, p0, :cond_0

    .line 43
    .line 44
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->rqym:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {p0, v2}, Landroidx/core/graphics/drawable/IconCompat;->rqym(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "Icon type not supported for intent shortcuts"

    .line 54
    .line 55
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->bgdu()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 69
    .line 70
    iget v2, v0, Landroidx/core/graphics/drawable/IconCompat;->bgdu:I

    .line 71
    .line 72
    invoke-static {p0, v2}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/core/graphics/drawable/IconCompat;->rqym:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Can\'t find package "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_2
    iget-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->rqym:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    :goto_0
    const-string v0, "android.intent.extra.shortcut.ICON"

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
    .line 113
.end method
