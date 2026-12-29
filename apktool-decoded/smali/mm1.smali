.class public abstract Lmm1;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lh8;

.field public final c:Landroid/content/Context;

.field public final cjea:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field public final mpow:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lmm1;->a:Ljava/util/HashSet;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    iput-object v1, p0, Lmm1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lmm1;->cjea:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lmm1;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lmm1;->mpow:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_0
    :goto_0
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 40
    .line 41
    instance-of v4, v3, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v4, p0, Lmm1;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 48
    .line 49
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->getChildren()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lmm1;->mpow:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p1, p0, v0}, Lmm1;->xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static rqym(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, -0x1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v3

    .line 17
    :goto_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v1, ""

    .line 29
    .line 30
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move v10, v3

    .line 41
    move v11, v10

    .line 42
    move v12, v11

    .line 43
    move-object v8, v7

    .line 44
    move-object v9, v8

    .line 45
    :cond_2
    :goto_2
    if-ge v12, v6, :cond_11

    .line 46
    .line 47
    move-object/from16 v13, p1

    .line 48
    .line 49
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 54
    .line 55
    check-cast v14, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 56
    .line 57
    invoke-interface {v14}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    const/4 v2, -0x8

    .line 62
    if-ne v15, v2, :cond_4

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    move-object v8, v7

    .line 67
    move-object v9, v14

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-object v8, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of v2, v14, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 75
    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    move-object v8, v14

    .line 79
    check-cast v8, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-static {v0, v14, v1}, Lmm1;->rqym(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v10, v3

    .line 92
    :goto_3
    if-eqz v4, :cond_7

    .line 93
    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v11, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-object v9, v7

    .line 105
    :cond_8
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    if-eqz v8, :cond_a

    .line 111
    .line 112
    invoke-virtual {v8, v14}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->contains(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    move v2, v3

    .line 121
    :goto_5
    if-nez v2, :cond_b

    .line 122
    .line 123
    move-object v8, v7

    .line 124
    :cond_b
    if-nez v4, :cond_d

    .line 125
    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->isExpanded()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    :cond_c
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_d
    invoke-static {v0, v14, v1}, Lmm1;->rqym(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-nez v15, :cond_e

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    if-eqz v10, :cond_2

    .line 147
    .line 148
    :cond_e
    if-eqz v9, :cond_f

    .line 149
    .line 150
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-object v9, v7

    .line 154
    :cond_f
    if-eqz v2, :cond_10

    .line 155
    .line 156
    if-nez v11, :cond_10

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    :cond_10
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_11
    if-eqz v4, :cond_12

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_12

    .line 173
    .line 174
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NO_RESULT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_12
    return-object v5
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->cjea:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget-object v0, p0, Lmm1;->b:Lh8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh8;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Lh8;-><init>(Landroid/widget/Filterable;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmm1;->b:Lh8;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lmm1;->b:Lh8;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmm1;->cjea:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 8
    .line 9
    return-object p0
.end method
