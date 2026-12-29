.class public abstract Lg62;
.super Landroidx/fragment/app/e;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Z

.field public c:Z

.field public final cjea:Le62;

.field public d:I

.field public e:Lup3;

.field public final f:Lwa;

.field public final g:Ld62;

.field public mpow:Lm62;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le62;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Le62;-><init>(Lg62;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg62;->cjea:Le62;

    .line 10
    .line 11
    sget v0, Lfb2;->preference_list_fragment:I

    .line 12
    .line 13
    iput v0, p0, Lg62;->d:I

    .line 14
    .line 15
    new-instance v0, Lwa;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lwa;-><init>(Lg62;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg62;->f:Lwa;

    .line 25
    .line 26
    new-instance v0, Ld62;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0}, Ld62;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lg62;->g:Ld62;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 2
    .line 3
    iget-object v1, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->onDetached()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lg62;->b:Z

    .line 18
    .line 19
    iget-boolean v0, p0, Lg62;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lg62;->f:Lwa;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lm62;->bgdu:Z

    .line 11
    .line 12
    new-instance v2, Lk62;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Lk62;-><init>(Landroid/content/Context;Lm62;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    invoke-virtual {v2, p1}, Lk62;->nvkl(Landroid/content/res/XmlResourceParser;)Landroidx/preference/PreferenceGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->onAttachedToHierarchy(Lm62;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lm62;->tfhs:Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, v0, Lm62;->bgdu:Z

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Landroidx/preference/PreferenceGroup;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of p1, v1, Landroidx/preference/PreferenceScreen;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "Preference object with key "

    .line 59
    .line 60
    const-string p1, " is not a PreferenceScreen"

    .line 61
    .line 62
    invoke-static {p0, p2, p1}, Lrw2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lg62;->a(Landroidx/preference/PreferenceScreen;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    const-string p0, "This should be called after super.onCreate."

    .line 82
    .line 83
    invoke-static {p0}, Ls30;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 1

    .line 1
    iget-object p0, p0, Lg62;->mpow:Lm62;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public abstract mpow()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lc92;->preferenceTheme:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget p1, Lhc2;->PreferenceThemeOverlay:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lm62;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Lm62;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lg62;->mpow:Lm62;

    .line 51
    .line 52
    iput-object p0, p1, Lm62;->c:Lg62;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lg62;->mpow()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Led2;->PreferenceFragmentCompat:[I

    .line 6
    .line 7
    sget v1, Lc92;->preferenceFragmentCompatStyle:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p3, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget v0, Led2;->PreferenceFragmentCompat_android_layout:I

    .line 16
    .line 17
    iget v1, p0, Lg62;->d:I

    .line 18
    .line 19
    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lg62;->d:I

    .line 24
    .line 25
    sget v0, Led2;->PreferenceFragmentCompat_android_divider:I

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Led2;->PreferenceFragmentCompat_android_dividerHeight:I

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {p3, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget v5, Led2;->PreferenceFragmentCompat_allowDividerAfterLastItem:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {p3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p3, p0, Lg62;->d:I

    .line 57
    .line 58
    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const p3, 0x102003f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    instance-of v7, p3, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v7, :cond_8

    .line 72
    .line 73
    check-cast p3, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v7, "android.hardware.type.automotive"

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    sget v2, Lia2;->recycler_view:I

    .line 92
    .line 93
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sget v2, Lfb2;->preference_recyclerview:I

    .line 103
    .line 104
    invoke-virtual {p1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v2, p1

    .line 109
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lo62;

    .line 123
    .line 124
    invoke-direct {p1, v2}, Lo62;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lxf2;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iput-object v2, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    iget-object p1, p0, Lg62;->cjea:Le62;

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Lef2;)V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, p1, Le62;->rqym:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iput v3, p1, Le62;->rqym:I

    .line 150
    .line 151
    :goto_1
    iput-object v0, p1, Le62;->xwzp:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iget-object v0, p1, Le62;->tfhs:Lg62;

    .line 154
    .line 155
    iget-object v2, v0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-string v6, "Cannot invalidate item decorations during a scroll or layout"

    .line 164
    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/bgdu;

    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/bgdu;->f(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->N()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 179
    .line 180
    .line 181
    :goto_2
    if-eq v1, v4, :cond_6

    .line 182
    .line 183
    iput v1, p1, Le62;->rqym:I

    .line 184
    .line 185
    iget-object v0, v0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/bgdu;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/bgdu;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    iput-boolean v5, p1, Le62;->nvkl:Z

    .line 210
    .line 211
    iget-object p1, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_7

    .line 218
    .line 219
    iget-object p1, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object p1, p0, Lg62;->f:Lwa;

    .line 225
    .line 226
    iget-object p0, p0, Lg62;->g:Ld62;

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :cond_8
    const-string p0, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    .line 233
    .line 234
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg62;->g:Ld62;

    .line 2
    .line 3
    iget-object v1, p0, Lg62;->f:Lwa;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lg62;->b:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 23
    .line 24
    iget-object v0, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->onDetached()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-super {p0}, Landroidx/fragment/app/e;->onDestroyView()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg62;->mpow:Lm62;

    .line 5
    .line 6
    iget-object p0, p0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->saveHierarchyState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "android:preferences"

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 5
    .line 6
    iput-object p0, v0, Lm62;->a:Lg62;

    .line 7
    .line 8
    iput-object p0, v0, Lm62;->b:Lg62;

    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg62;->mpow:Lm62;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lm62;->a:Lg62;

    .line 8
    .line 9
    iput-object v0, p0, Lm62;->b:Lg62;

    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p1, "android:preferences"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lg62;->mpow:Lm62;

    .line 15
    .line 16
    iget-object p2, p2, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->restoreHierarchyState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lg62;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lg62;->mpow:Lm62;

    .line 28
    .line 29
    iget-object p1, p1, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v0, Lj62;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lj62;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->onAttached()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lg62;->e:Lup3;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lup3;->run()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lg62;->e:Lup3;

    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lg62;->c:Z

    .line 58
    .line 59
    return-void
.end method
