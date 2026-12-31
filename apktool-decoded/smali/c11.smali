.class public abstract Lc11;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Landroid/graphics/Paint;

.field public static final xwzp:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc11;->rqym:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;
    .locals 6

    .line 1
    const/16 v0, 0x6c

    .line 2
    .line 3
    invoke-static {v0}, Ltk;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-static {v1}, Ltk;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int v2, v0, v1

    .line 14
    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/Rect;

    .line 18
    .line 19
    add-int v4, v2, v1

    .line 20
    .line 21
    invoke-direct {v3, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    sget v4, Lia2;->ic_launcher_background:I

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 42
    .line 43
    .line 44
    sget v4, Lmc2;->ic_launcher_no_logo:I

    .line 45
    .line 46
    invoke-static {p0, v4}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {p0, p1}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    int-to-float p1, v1

    .line 65
    const/high16 v1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr p1, v1

    .line 68
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    int-to-float v1, p1

    .line 85
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    mul-float/2addr v1, v4

    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    div-float/2addr v1, v4

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v1, p1

    .line 103
    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0x11

    .line 109
    .line 110
    invoke-static {v5, p1, v1, v3, v4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    sget-object p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p0, Landroidx/core/graphics/drawable/IconCompat;

    .line 125
    .line 126
    const/4 p1, 0x5

    .line 127
    invoke-direct {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->rqym:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "icons"

    .line 5
    .line 6
    invoke-static {p0, v0}, Ltk;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, La11;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p3, v1, p0, p2, v0}, La11;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1, p2, p2}, Lc11;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static bgdu(C)V
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Badge must be a digit (0-9) or a letter: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const-string v1, "GraphicUtil"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "getBitmapFromDrawable bitmapDrawable %s"

    .line 38
    .line 39
    invoke-virtual {v3, v5, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    if-nez v0, :cond_4

    .line 45
    .line 46
    const/16 v0, 0x80

    .line 47
    .line 48
    invoke-static {v0}, Ltk;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-gtz v3, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v0

    .line 62
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-gtz v5, :cond_2

    .line 67
    .line 68
    move v0, v4

    .line 69
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {p0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    move-object v2, v0

    .line 96
    :catch_0
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "getBitmapFromDrawable bitmap isRecycled:%s"

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-object v2

    .line 120
    :cond_4
    return-object v0
.end method

.method public static cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const-string v0, "GraphicUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "decodeBitmap reqWidth:%s"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne p2, v4, :cond_0

    .line 29
    .line 30
    if-ne p3, v4, :cond_0

    .line 31
    .line 32
    const/16 p2, 0x80

    .line 33
    .line 34
    invoke-static {p2}, Ltk;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    move p3, p2

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    :goto_0
    const/4 v4, 0x1

    .line 44
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 45
    .line 46
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 55
    .line 56
    invoke-static {p1, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    const-string v6, "image/jpeg"

    .line 60
    .line 61
    iget-object v7, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    const-string v6, "image/bmp"

    .line 70
    .line 71
    iget-object v5, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    :goto_1
    iput-object v5, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    const/16 v5, 0x200

    .line 87
    .line 88
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {p3, v5}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v3, v6, v5}, Lc11;->tfhs(Landroid/graphics/BitmapFactory$Options;II)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 101
    .line 102
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 103
    .line 104
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 105
    .line 106
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 107
    .line 108
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v5, "decodeBitmap bmp width:%s height:%s"

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v3, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    int-to-float v3, p2

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    div-float/2addr v3, v5

    .line 152
    int-to-float v5, p3

    .line 153
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    div-float/2addr v5, v6

    .line 159
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-lez p2, :cond_3

    .line 164
    .line 165
    if-lez p3, :cond_3

    .line 166
    .line 167
    const/high16 p2, 0x3f800000    # 1.0f

    .line 168
    .line 169
    cmpg-float p2, v3, p2

    .line 170
    .line 171
    if-gez p2, :cond_3

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    int-to-float p2, p2

    .line 178
    mul-float/2addr p2, v3

    .line 179
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    int-to-float p3, p3

    .line 192
    mul-float/2addr p3, v3

    .line 193
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    invoke-static {p1, p2, p3}, Lc11;->n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v4, "decodeBitmap scaled width:%s height:%s"

    .line 213
    .line 214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, v4, p2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    move-object v1, v3

    .line 230
    goto :goto_3

    .line 231
    :cond_3
    move-object v1, p1

    .line 232
    goto :goto_3

    .line 233
    :goto_2
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const-string p3, "decodeBitmap"

    .line 238
    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {p2, p1, p3, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    if-eqz v1, :cond_5

    .line 245
    .line 246
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-string p3, "decodeBitmapToDrawable %s"

    .line 263
    .line 264
    invoke-virtual {p1, p3, p2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_4

    .line 272
    .line 273
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 274
    .line 275
    new-instance p2, Lw01;

    .line 276
    .line 277
    const/4 p3, 0x5

    .line 278
    invoke-direct {p2, p0, p3}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, p2}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :cond_4
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-direct {p1, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_5
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 297
    .line 298
    new-instance p2, Lw01;

    .line 299
    .line 300
    const/4 p3, 0x6

    .line 301
    invoke-direct {p2, p0, p3}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1, p2}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0
.end method

.method public static d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getTargetPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-static {v1}, Ltk;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {p1, v0, v2, v3}, Lc11;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getIcon()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p1, p0}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1}, Ltk;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    invoke-static {v1}, Ltk;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    invoke-static {p0, p1, p1}, Lc11;->l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    int-to-float v1, p1

    .line 60
    const v2, 0x3ed70a3d    # 0.42f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v2, v1

    .line 64
    const v4, 0x3ca3d70a    # 0.02f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v4, v1

    .line 68
    sub-float/2addr v1, v4

    .line 69
    new-instance v4, Landroid/graphics/RectF;

    .line 70
    .line 71
    sub-float v2, v1, v2

    .line 72
    .line 73
    invoke-direct {v4, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lz3;

    .line 77
    .line 78
    invoke-direct {v1, v4, p1}, Lz3;-><init>(Landroid/graphics/RectF;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lz3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Landroid/graphics/Canvas;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-lez v6, :cond_1

    .line 102
    .line 103
    if-lez v7, :cond_1

    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v2, v6

    .line 107
    int-to-float v7, v7

    .line 108
    div-float/2addr v5, v7

    .line 109
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float v5, v6, v2

    .line 114
    .line 115
    mul-float/2addr v2, v7

    .line 116
    move v8, v5

    .line 117
    move v5, v2

    .line 118
    move v2, v8

    .line 119
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v0, v2, v3}, Lc11;->l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-float v2, v2

    .line 144
    const/high16 v6, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr v2, v6

    .line 147
    sub-float/2addr v5, v2

    .line 148
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v3, v6

    .line 154
    sub-float/2addr v2, v3

    .line 155
    sget-object v3, Lc11;->rqym:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v5, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lbp;

    .line 164
    .line 165
    iget-object v0, v1, Lz3;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    iget-object v1, v1, Lz3;->mpow:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Landroid/graphics/Rect;

    .line 172
    .line 173
    new-instance v2, Lap;

    .line 174
    .line 175
    new-instance v3, Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, p0, v0, v3}, Lap;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, v2}, Lbp;-><init>(Lap;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_2
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getIcon()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {p1, v0}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p1, v0, p0}, Lc11;->xwzp(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public static e(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getIcon()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 12
    .line 13
    new-instance v0, Lw01;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lc11;->nvkl(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, v0, p1}, Lc11;->xwzp(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    instance-of p2, p1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getIcon()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance v0, Ly01;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, p1, v1}, Ly01;-><init>(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of p2, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 32
    .line 33
    iget-object p0, p1, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of p2, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 41
    .line 42
    iget-object p0, p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of p2, p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lc11;->d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of p2, p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lc11;->e(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_5
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 68
    .line 69
    new-instance p2, Lw01;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lmk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    const-string v0, "GraphicUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {p2, p1, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getIconFromPackage directory:%s appOpps:%s size%s withCache:%s"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lmk;->getHash()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    new-instance v0, Ljo;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move v4, p3

    .line 37
    invoke-direct/range {v0 .. v5}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4, v0}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move v4, p3

    .line 49
    invoke-static {v1, v2, v3, v4}, Lc11;->h(Landroid/content/Context;Lmk;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static h(Landroid/content/Context;Lmk;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    const-string v0, "GraphicUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {p2, p1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getIconFromPackageNoCache directory:%s appOpps:%s size%s"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p1, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    check-cast p1, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 26
    .line 27
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ProfileAppOpps;->getProfileApp()Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lq82;->xwzp:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getUserSerial()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "profile_"

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "_"

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    const-string v3, "icons"

    .line 70
    .line 71
    invoke-static {p0, v3}, Ltk;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v1, v5, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x0

    .line 83
    if-nez v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getUser()Landroid/os/UserHandle;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :try_start_0
    const-string v9, "launcherapps"

    .line 103
    .line 104
    invoke-virtual {p0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Landroid/content/pm/LauncherApps;

    .line 109
    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    invoke-virtual {v9, v7, v6}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v7

    .line 118
    goto :goto_2

    .line 119
    :cond_0
    move-object v7, v2

    .line 120
    :goto_0
    if-nez v7, :cond_1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Landroid/content/pm/LauncherActivityInfo;

    .line 138
    .line 139
    const-string v10, "android.app.AppDetailsActivity"

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_2

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    const-string v9, "ProfileApps"

    .line 160
    .line 161
    invoke-static {v9}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const-string v10, "getActivities %s"

    .line 166
    .line 167
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v9, v7, v10, v6}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move v7, v5

    .line 179
    :cond_4
    if-ge v7, v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    check-cast v9, Landroid/content/pm/LauncherActivityInfo;

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_4

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    move-object v9, v2

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Landroid/content/pm/LauncherActivityInfo;

    .line 213
    .line 214
    move-object v9, v1

    .line 215
    :goto_4
    if-nez v9, :cond_7

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getUserSerial()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-virtual {v9}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Ljava/io/File;

    .line 249
    .line 250
    invoke-static {p0, v3}, Ltk;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    invoke-virtual {v9, v5}, Landroid/content/pm/LauncherActivityInfo;->getBadgedIcon(I)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    invoke-static {v1}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v0}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    const/16 v0, 0x80

    .line 277
    .line 278
    invoke-static {v0}, Ltk;->c(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {p0, p1, v0, v5}, Lc11;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_9

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 290
    .line 291
    new-instance v0, Lw01;

    .line 292
    .line 293
    const/16 v1, 0xf

    .line 294
    .line 295
    invoke-direct {v0, p0, v1}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v0}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_5
    invoke-static {p0, p2, p3, v5}, Lc11;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :goto_6
    if-eqz v2, :cond_b

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :goto_7
    return-object v2

    .line 317
    :cond_c
    invoke-static {p0, p2}, Lg80;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    new-instance v1, Ljava/io/File;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p1}, Lmk;->getHash()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-direct {v1, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-eqz p2, :cond_d

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p0, p1, p3, p3}, Lc11;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_d
    invoke-virtual {p1}, Lmk;->getActivity()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-nez p2, :cond_e

    .line 358
    .line 359
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    new-instance p3, Landroid/content/ComponentName;

    .line 364
    .line 365
    invoke-virtual {p1}, Lmk;->getPkg()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {p1}, Lmk;->getActivity()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {p3, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    .line 379
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 380
    :catch_1
    :cond_e
    if-nez v2, :cond_f

    .line 381
    .line 382
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p1}, Lmk;->getPkg()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    .line 393
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 394
    :catch_2
    :cond_f
    if-nez v2, :cond_10

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :cond_10
    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 405
    .line 406
    const-string p2, "getBitmapFromDrawable save B %s"

    .line 407
    .line 408
    if-eqz p1, :cond_11

    .line 409
    .line 410
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p0, p2, p1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-static {p0, v1}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_11
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p3

    .line 441
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    const-string v3, "getBitmapFromDrawable getBimapDrawableFromDrawable %s"

    .line 446
    .line 447
    invoke-virtual {p1, v3, p3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-nez p1, :cond_12

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_12
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p3, p2, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v2}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    invoke-static {p2, v1}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-direct {v2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 486
    .line 487
    .line 488
    :goto_8
    return-object v2
.end method

.method public static i(ILandroid/content/Context;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 4

    .line 1
    const-string v0, "eu.toneiv.accessibilityservice.action.SHRTCT_RN"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget v3, Lza2;->outline_looks_3_24:I

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    sget v3, Lza2;->outline_looks_two_24:I

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_2
    sget v3, Lza2;->outline_looks_one_24:I

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_3
    const-string v0, "eu.toneiv.accessibilityservice.action.SHRTCT_RCRD"

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    if-eq p0, v2, :cond_5

    .line 43
    .line 44
    if-eq p0, v1, :cond_4

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_4
    sget v3, Lza2;->outline_counter_3_24:I

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_5
    sget v3, Lza2;->outline_counter_2_24:I

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_6
    sget v3, Lza2;->outline_counter_1_24:I

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_7
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_NBT"

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    sget v3, Lza2;->outline_bottom_navigation_24:I

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_8
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_NBS"

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_9

    .line 79
    .line 80
    sget v3, Lza2;->outline_bottom_navigation_24_green:I

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_9
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_NBH"

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_a

    .line 91
    .line 92
    sget v3, Lza2;->outline_bottom_navigation_24_red:I

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_a
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP"

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_b

    .line 103
    .line 104
    sget v3, Lza2;->baseline_stop_24:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START"

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_c

    .line 114
    .line 115
    sget v3, Lza2;->baseline_play_arrow_24:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_c
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT"

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_d

    .line 125
    .line 126
    sget v3, Lza2;->outline_highlight_mouse_cursor_24_left:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT"

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_e

    .line 136
    .line 137
    sget v3, Lza2;->outline_highlight_mouse_cursor_24_right:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_e
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT"

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_f

    .line 147
    .line 148
    sget v3, Lza2;->outline_game_trigger_left_24_disable:I

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_f
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT"

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_10

    .line 158
    .line 159
    sget v3, Lza2;->outline_game_trigger_left_24:I

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_10
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT"

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_11

    .line 169
    .line 170
    sget v3, Lza2;->outline_game_trigger_right_24_disable:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_11
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT"

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_12

    .line 180
    .line 181
    sget v3, Lza2;->outline_game_trigger_right_24:I

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_12
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM"

    .line 185
    .line 186
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_13

    .line 191
    .line 192
    sget v3, Lza2;->outline_game_trigger_bottom_24_disable:I

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_13
    const-string p0, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM"

    .line 196
    .line 197
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_14

    .line 202
    .line 203
    sget v3, Lza2;->outline_game_trigger_bottom_24:I

    .line 204
    .line 205
    :cond_14
    :goto_0
    invoke-static {p1, v3}, Lc11;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public static j(Lop;Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Lt92;->actionBarSize:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lrh;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "dimen"

    .line 25
    .line 26
    const-string v3, "android"

    .line 27
    .line 28
    const-string v4, "status_bar_height"

    .line 29
    .line 30
    invoke-virtual {p0, v4, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    const/high16 v0, 0x41c00000    # 24.0f

    .line 48
    .line 49
    mul-float/2addr p0, v0

    .line 50
    float-to-double v3, p0

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    double-to-int p0, v3

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, La50;

    .line 61
    .line 62
    add-int/2addr v1, p0

    .line 63
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    .line 75
    .line 76
    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1, p2}, Lc11;->n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v2, "GraphicUtil"

    .line 36
    .line 37
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "resizeDrawable scaleBitmapHighQuality"

    .line 42
    .line 43
    new-array v4, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v3, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, Lc11;->l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lc11;->k(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static mpow(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIFFFF)V
    .locals 1

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    if-gtz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p4, p5, p6, p7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    const/4 p5, 0x0

    .line 18
    invoke-virtual {p1, p5, p5, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lt0;->u()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-lt v1, p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-lt v1, p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    div-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v0, v1, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eq v0, p0, :cond_1

    .line 60
    .line 61
    if-eq v1, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Landroid/graphics/Canvas;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {v4, v2, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lc11;->rqym:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {v3, v0, p2, v4, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    if-eq v0, p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object v1
.end method

.method public static nvkl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v3, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    if-lt v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x39

    .line 34
    .line 35
    if-le v3, v4, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static o(Landroid/content/Context;Leu/toneiv/ubktouch/model/CustomApplicationInfo;IZ)Leu/toneiv/ubktouch/action/model/MenuActionApp;
    .locals 3

    .line 1
    const-string v0, "GraphicUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getAppName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "translateCustomApplicationInfoToPieActionApp %s"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 21
    .line 22
    invoke-direct {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getAppName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->applicationTitle:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1, p2, p3}, Lc11;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    sget p2, Lza2;->ic_broken_image_24dp:I

    .line 42
    .line 43
    new-instance p3, Lw01;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p3, p0, v1}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_0
    iput-object p2, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/CustomApplicationInfo;->getComponentName()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->setLaunchIntent(Landroid/content/ComponentName;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->setComponentName(Landroid/content/ComponentName;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static rqym(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lbp;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x80

    .line 16
    .line 17
    invoke-static {v2}, Ltk;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-static {v2, v1, v1}, Lc11;->l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    int-to-float v3, v1

    .line 32
    const v4, 0x3ed70a3d    # 0.42f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v4, v3

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v6, v4, v5

    .line 39
    .line 40
    const v7, 0x3ca3d70a    # 0.02f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v7, v3

    .line 44
    const v8, 0x3da3d70a    # 0.08f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v8, v4

    .line 48
    const/high16 v9, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    mul-float v9, v8, v5

    .line 55
    .line 56
    sub-float v9, v4, v9

    .line 57
    .line 58
    new-instance v10, Landroid/graphics/Paint;

    .line 59
    .line 60
    const/16 v11, 0x81

    .line 61
    .line 62
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 70
    .line 71
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    sget-object v12, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 75
    .line 76
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-virtual {v10, v0, v14, v13, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-lez v13, :cond_0

    .line 100
    .line 101
    mul-float v13, v9, v9

    .line 102
    .line 103
    const v15, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v13, v15

    .line 107
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    int-to-float v15, v15

    .line 112
    div-float/2addr v13, v15

    .line 113
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 114
    .line 115
    .line 116
    :cond_0
    const v13, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v13, v9

    .line 120
    const/high16 v15, 0x3f400000    # 0.75f

    .line 121
    .line 122
    mul-float/2addr v15, v3

    .line 123
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    move/from16 p0, v5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const v17, 0x3f333333    # 0.7f

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    if-eq v5, v11, :cond_2

    .line 142
    .line 143
    mul-float v5, v9, v17

    .line 144
    .line 145
    cmpg-float v5, v16, v5

    .line 146
    .line 147
    if-gtz v5, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    add-float/2addr v13, v8

    .line 151
    mul-float v13, v13, p0

    .line 152
    .line 153
    add-float v5, v16, v13

    .line 154
    .line 155
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sub-float v9, v5, v13

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    :goto_0
    mul-float v9, v9, v17

    .line 163
    .line 164
    move v5, v4

    .line 165
    :goto_1
    cmpl-float v13, v16, v9

    .line 166
    .line 167
    if-lez v13, :cond_3

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    cmpl-float v13, v16, v13

    .line 171
    .line 172
    if-lez v13, :cond_3

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    mul-float/2addr v13, v9

    .line 179
    div-float v13, v13, v16

    .line 180
    .line 181
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-virtual {v10, v0, v14, v9, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    sub-float/2addr v3, v7

    .line 192
    new-instance v7, Landroid/graphics/RectF;

    .line 193
    .line 194
    sub-float v5, v3, v5

    .line 195
    .line 196
    sub-float v4, v3, v4

    .line 197
    .line 198
    invoke-direct {v7, v5, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lz3;

    .line 202
    .line 203
    invoke-direct {v3, v7, v1}, Lz3;-><init>(Landroid/graphics/RectF;I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v3, Lz3;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroid/graphics/Canvas;

    .line 209
    .line 210
    new-instance v4, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 218
    .line 219
    .line 220
    const/4 v5, -0x1

    .line 221
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Landroid/graphics/RectF;

    .line 228
    .line 229
    invoke-direct {v5, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 233
    .line 234
    .line 235
    const/high16 v9, -0x1000000

    .line 236
    .line 237
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    sub-float/2addr v6, v8

    .line 241
    invoke-virtual {v1, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v12}, Landroid/graphics/Rect;->exactCenterY()F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    sub-float/2addr v5, v6

    .line 257
    invoke-virtual {v1, v0, v4, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lbp;

    .line 261
    .line 262
    iget-object v1, v3, Lz3;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Landroid/graphics/Bitmap;

    .line 265
    .line 266
    iget-object v3, v3, Lz3;->mpow:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Landroid/graphics/Rect;

    .line 269
    .line 270
    new-instance v4, Lap;

    .line 271
    .line 272
    new-instance v5, Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v4, v2, v1, v5}, Lap;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v4}, Lbp;-><init>(Lap;)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public static tfhs(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, p2, :cond_1

    .line 7
    .line 8
    if-le p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    :goto_1
    div-int v2, v0, v1

    .line 17
    .line 18
    if-lt v2, p2, :cond_2

    .line 19
    .line 20
    div-int v2, p0, v1

    .line 21
    .line 22
    if-lt v2, p1, :cond_2

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    return v1
.end method

.method public static xwzp(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget p1, Lza2;->ic_broken_image_24dp:I

    .line 5
    .line 6
    new-instance v1, Lw01;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lw01;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-static {p2}, Lc11;->nvkl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-le p2, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p2}, Lc11;->bgdu(C)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lc11;->bgdu(C)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/String;

    .line 42
    .line 43
    new-array v0, v0, [C

    .line 44
    .line 45
    aput-char p2, v0, v1

    .line 46
    .line 47
    aput-char p0, v0, v2

    .line 48
    .line 49
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lc11;->rqym(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lbp;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p2, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Lc11;->bgdu(C)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Lc11;->rqym(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lbp;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    return-object p1
.end method
