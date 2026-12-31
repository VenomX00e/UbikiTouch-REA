.class public Leu/toneiv/preference/PieSweepPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private fanItems:[Leu/toneiv/preference/MenuFanView$Item;

.field private menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field private pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 21
    sget p1, Lic2;->pie_sweep_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 18
    sget p1, Lic2;->pie_sweep_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 15
    sget p1, Lic2;->pie_sweep_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 6
    .line 7
    sget p1, Lic2;->pie_sweep_layout:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic bgdu(Leu/toneiv/preference/PieSweepPreference;Ljava/util/ArrayList;Leu/toneiv/preference/MenuAnglesView;[IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/PieSweepPreference;->lambda$bindAngles$1(Ljava/util/List;Leu/toneiv/preference/MenuAnglesView;[IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindAngles(Leu/toneiv/preference/MenuAnglesView;)V
    .locals 9

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Leu/toneiv/preference/UbikiTouchUtil;->getIndexAtEnd(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v0, v1, v2}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, v3

    .line 40
    :goto_0
    if-ge v6, v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    check-cast v7, Li91;

    .line 49
    .line 50
    invoke-virtual {v7}, Li91;->xwzp()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget v7, v7, Li91;->xwzp:I

    .line 55
    .line 56
    if-nez v8, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v7}, Leu/toneiv/preference/PieSweepPreference;->getItem(I)Leu/toneiv/preference/MenuAnglesView$Item;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    new-array v6, v2, [I

    .line 81
    .line 82
    iget-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v2, v3

    .line 92
    :goto_1
    aput v2, v6, v3

    .line 93
    .line 94
    move v2, v3

    .line 95
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ge v2, v5, :cond_3

    .line 100
    .line 101
    add-int/lit8 v5, v2, 0x1

    .line 102
    .line 103
    aget v7, v6, v2

    .line 104
    .line 105
    iget-object v8, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v8, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v7

    .line 126
    aput v2, v6, v5

    .line 127
    .line 128
    move v2, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-array v2, v3, [Leu/toneiv/preference/MenuAnglesView$Item;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v5, v1

    .line 137
    check-cast v5, [Leu/toneiv/preference/MenuAnglesView$Item;

    .line 138
    .line 139
    iget-boolean v1, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 140
    .line 141
    xor-int/lit8 v7, v1, 0x1

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget v2, Lqc2;->menu_angles_handle_description:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v3, p1

    .line 154
    invoke-virtual/range {v3 .. v8}, Leu/toneiv/preference/MenuAnglesView;->setMenu(I[Leu/toneiv/preference/MenuAnglesView$Item;[IZLjava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0, v6}, Leu/toneiv/preference/PieSweepPreference;->buildDescription(Ljava/util/List;[I)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Ll9;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-direct {p1, p0, v0, v3, v1}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p1}, Leu/toneiv/preference/MenuAnglesView;->setOnLimitsListener(Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private buildDescription(Ljava/util/List;[I)Ljava/lang/CharSequence;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[I)",
            "Ljava/lang/CharSequence;"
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    aget v1, p2, v2

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v3, Lqc2;->angle_menu_free_zone:I

    .line 22
    .line 23
    aget v4, p2, v2

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v2, v1, :cond_1

    .line 50
    .line 51
    const-string v1, "[#"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ":"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v2, 0x1

    .line 77
    .line 78
    aget v3, p2, v1

    .line 79
    .line 80
    aget v2, p2, v2

    .line 81
    .line 82
    sub-int/2addr v3, v2

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "\u00b0] "

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    array-length v1, p2

    .line 94
    add-int/lit8 v1, v1, -0x1

    .line 95
    .line 96
    aget p2, p2, v1

    .line 97
    .line 98
    rsub-int p2, p2, 0xb4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    if-lez p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget p1, Lqc2;->angle_menu_free_zone:I

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static synthetic cjea(Leu/toneiv/preference/PieSweepPreference;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/PieSweepPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getItem(I)Leu/toneiv/preference/MenuAnglesView$Item;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "#"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-ge p1, v2, :cond_1

    .line 25
    .line 26
    aget-object v1, v1, p1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance p0, Leu/toneiv/preference/MenuAnglesView$Item;

    .line 35
    .line 36
    iget-boolean p1, v1, Leu/toneiv/preference/MenuFanView$Item;->tinted:Z

    .line 37
    .line 38
    invoke-direct {p0, v0, v2, p1}, Leu/toneiv/preference/MenuAnglesView$Item;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    add-int/lit8 p1, p1, 0x5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Leu/toneiv/preference/MenuAnglesView$Item;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, v0, p1, v1}, Leu/toneiv/preference/MenuAnglesView$Item;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method private synthetic lambda$bindAngles$1(Ljava/util/List;Leu/toneiv/preference/MenuAnglesView;[IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    new-instance v3, Leu/toneiv/preference/model/ThumbValue;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    aget v5, p3, v2

    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, Leu/toneiv/preference/model/ThumbValue;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

    .line 43
    .line 44
    aget v3, p3, v1

    .line 45
    .line 46
    invoke-interface {v2, v3, v0}, Leu/toneiv/preference/PieSweepButtonListener;->onSeek(ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    iget-object p4, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

    .line 52
    .line 53
    aget v1, p3, v1

    .line 54
    .line 55
    invoke-interface {p4, v1, v0}, Leu/toneiv/preference/PieSweepButtonListener;->onStopTrackingTouch(ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p3}, Leu/toneiv/preference/PieSweepPreference;->buildDescription(Ljava/util/List;[I)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-interface {p0, p1}, Leu/toneiv/preference/PieSweepButtonListener;->onClick(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreference;->clickListener:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Lm72;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lm72;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lpb2;->tp_menu_angles:I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Leu/toneiv/preference/MenuAnglesView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    const v2, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v2

    .line 31
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Leu/toneiv/preference/PieSweepPreference;->bindAngles(Leu/toneiv/preference/MenuAnglesView;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lpb2;->tp_menu_angles_hint:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    sget v4, Lqc2;->menu_angles_hint:I

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean v4, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x8

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    sget v1, Lpb2;->button_item_raz:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lk3;

    .line 81
    .line 82
    const/16 v1, 0x11

    .line 83
    .line 84
    invoke-direct {v0, v1, p0}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reload(Leu/toneiv/ubktouch/model/preferences/MenuPref;[Leu/toneiv/preference/MenuFanView$Item;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/preference/PieSweepPreference;->fanItems:[Leu/toneiv/preference/MenuFanView$Item;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPieSweepButtonListener(Leu/toneiv/preference/PieSweepButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

    .line 2
    .line 3
    return-void
.end method
