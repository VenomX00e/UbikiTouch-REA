.class public final Lon1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Z

.field public b:Z

.field public bgdu:F

.field public c:Landroid/graphics/drawable/Drawable;

.field public cjea:F

.field public d:Z

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Path;

.field public h:I

.field public i:I

.field public j:Lon1;

.field public mpow:F

.field public final nvkl:Z

.field public final rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

.field public tfhs:I

.field public final xwzp:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lon1;->d:Z

    .line 63
    iput p1, p0, Lon1;->xwzp:I

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 65
    iput-boolean v0, p0, Lon1;->nvkl:Z

    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lon1;->tfhs:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lon1;->d:Z

    .line 6
    .line 7
    iput p2, p0, Lon1;->xwzp:I

    .line 8
    .line 9
    iput-object p3, p0, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 10
    .line 11
    iput p6, p0, Lon1;->tfhs:I

    .line 12
    .line 13
    new-instance v0, Lkb0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, p6, v1}, Lkb0;-><init>(Landroid/content/Context;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p6, v0}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-boolean v1, p0, Lon1;->nvkl:Z

    .line 26
    .line 27
    const-string v0, "MenuItem"

    .line 28
    .line 29
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    iget-object v1, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    filled-new-array {p2, p3, p6, v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p6, "MenuItem (1) idItem:%s menuAction:%s imageId:%s imageDrawable:%s"

    .line 48
    .line 49
    invoke-virtual {v0, p6, p2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-interface {p3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p4, p5, p2}, Lon1;->xwzp(Landroid/content/Context;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    .line 68
    iput-boolean p8, p0, Lon1;->d:Z

    .line 69
    iput p2, p0, Lon1;->xwzp:I

    .line 70
    iput-object p3, p0, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 71
    iput-boolean p7, p0, Lon1;->nvkl:Z

    const/4 p7, -0x1

    .line 72
    iput p7, p0, Lon1;->tfhs:I

    .line 73
    const-string p7, "MenuItem"

    invoke-static {p7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    move-result-object p7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3, p6}, [Ljava/lang/Object;

    move-result-object p2

    const-string p8, "MenuItem (2) idItem:%s menuAction:%s imageId:%s"

    invoke-virtual {p7, p8, p2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-interface {p3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    invoke-virtual {p0, p1, p4, p5, p6}, Lon1;->xwzp(Landroid/content/Context;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final nvkl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lon1;->j:Lon1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final rqym()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lon1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lon1;->j:Lon1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MenuItem{idItem="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lon1;->xwzp:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", menuAction="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", canColorIcon="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lon1;->nvkl:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", imageId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lon1;->tfhs:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", start="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lon1;->bgdu:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sweep="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lon1;->cjea:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", animate="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lon1;->mpow:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", selected="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lon1;->a:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", longSelected="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lon1;->b:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", imageDrawable="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", hasTouchAction="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lon1;->d:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", piePosX="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lon1;->e:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", piePosY="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lon1;->f:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", path="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lon1;->g:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", itemSize="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lon1;->h:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", iconsColor="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lon1;->i:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", subItem="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lon1;->j:Lon1;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x7d

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final xwzp(Landroid/content/Context;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getIconSizeDefault()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2}, Lqk;->d(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lon1;->h:I

    .line 13
    .line 14
    sget-object p2, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 15
    .line 16
    invoke-virtual {p2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lon1;->i:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p3, p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIconSize()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lqk;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lon1;->h:I

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object p3, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lon1;->i:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getIconSizeDefault()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Lqk;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lon1;->h:I

    .line 79
    .line 80
    sget-object p2, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 81
    .line 82
    invoke-virtual {p2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lon1;->i:I

    .line 93
    .line 94
    :goto_0
    iget-object p2, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    instance-of p3, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget p2, p0, Lon1;->h:I

    .line 118
    .line 119
    invoke-static {p4, p1, p2, p2}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    iget p2, p0, Lon1;->i:I

    .line 126
    .line 127
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iget-boolean p0, p0, Lon1;->nvkl:Z

    .line 132
    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-static {p1}, Lqk;->Q(Landroid/graphics/drawable/Drawable;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
