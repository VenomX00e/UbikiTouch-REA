.class public Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;
.super Landroidx/preference/Preference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final SIZE_LARGE:I = 0x1

.field private static final SIZE_NORMAL:I


# instance fields
.field private allowCustom:Z

.field private allowPresets:Z

.field private color:I

.field private colorShape:I

.field private defaultColor:I

.field private dialogTitle:I

.field private dialogType:I

.field private onShowDialogListener:Ljz;

.field private presets:[I

.field private previewSize:I

.field private showAlphaSlider:Z

.field private showColorShades:Z

.field private showDialog:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x1000000

    .line 14
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 15
    invoke-virtual {p0, p2}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->bgdu(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    .line 4
    .line 5
    const/high16 p1, -0x1000000

    .line 6
    .line 7
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->bgdu(Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bgdu(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lsc2;->ColorPreference:[I

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v1, Lsc2;->ColorPreference_cpv_showDialog:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showDialog:Z

    .line 22
    .line 23
    sget v1, Lsc2;->ColorPreference_cpv_dialogType:I

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->dialogType:I

    .line 30
    .line 31
    sget v1, Lsc2;->ColorPreference_cpv_colorShape:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->colorShape:I

    .line 38
    .line 39
    sget v1, Lsc2;->ColorPreference_cpv_allowPresets:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->allowPresets:Z

    .line 46
    .line 47
    sget v1, Lsc2;->ColorPreference_cpv_allowCustom:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->allowCustom:Z

    .line 54
    .line 55
    sget v1, Lsc2;->ColorPreference_cpv_showAlphaSlider:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showAlphaSlider:Z

    .line 63
    .line 64
    sget v1, Lsc2;->ColorPreference_cpv_showColorShades:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showColorShades:Z

    .line 71
    .line 72
    sget v1, Lsc2;->ColorPreference_cpv_previewSize:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->previewSize:I

    .line 79
    .line 80
    sget v1, Lsc2;->ColorPreference_cpv_colorPresets:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sget v2, Lsc2;->ColorPreference_cpv_dialogTitle:I

    .line 87
    .line 88
    sget v3, Lcc2;->cpv_default_title:I

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->dialogTitle:I

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->presets:[I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget-object v1, Lgz;->I:[I

    .line 114
    .line 115
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->presets:[I

    .line 116
    .line 117
    :goto_0
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->colorShape:I

    .line 118
    .line 119
    iget v2, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->previewSize:I

    .line 120
    .line 121
    if-ne v1, v0, :cond_2

    .line 122
    .line 123
    if-ne v2, v0, :cond_1

    .line 124
    .line 125
    sget v0, Lib2;->cpv_preference_circle_large:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    sget v0, Lib2;->cpv_preference_circle:I

    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    if-ne v2, v0, :cond_3

    .line 135
    .line 136
    sget v0, Lib2;->cpv_preference_square_large:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget v0, Lib2;->cpv_preference_square:I

    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/fragment/app/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/fragment/app/j;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Landroidx/fragment/app/j;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Landroidx/fragment/app/j;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "Error getting activity from context"

    .line 30
    .line 31
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public getFragmentTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "color_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getPresets()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->presets:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttached()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showDialog:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->getActivity()Landroidx/fragment/app/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->getFragmentTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->u(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgz;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-object p0, v0, Lgz;->o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Lp62;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Lqa2;->cpv_preference_preview_color_panel:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showDialog:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v1, Lcc2;->cpv_presets:I

    .line 8
    .line 9
    sget v2, Lcc2;->cpv_custom:I

    .line 10
    .line 11
    sget v3, Lcc2;->cpv_select:I

    .line 12
    .line 13
    iget v4, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->dialogType:I

    .line 14
    .line 15
    iget v5, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->dialogTitle:I

    .line 16
    .line 17
    iget v6, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->colorShape:I

    .line 18
    .line 19
    iget-object v7, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->presets:[I

    .line 20
    .line 21
    iget-boolean v8, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->allowPresets:Z

    .line 22
    .line 23
    iget-boolean v9, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->allowCustom:Z

    .line 24
    .line 25
    iget-boolean v10, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showAlphaSlider:Z

    .line 26
    .line 27
    iget-boolean v11, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->showColorShades:Z

    .line 28
    .line 29
    iget v12, v0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 30
    .line 31
    new-instance v13, Lgz;

    .line 32
    .line 33
    invoke-direct {v13}, Lgz;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v14, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v15, "id"

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v15, "dialogType"

    .line 48
    .line 49
    invoke-virtual {v14, v15, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string v4, "color"

    .line 53
    .line 54
    invoke-virtual {v14, v4, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v4, "presets"

    .line 58
    .line 59
    invoke-virtual {v14, v4, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    invoke-virtual {v14, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v4, "allowCustom"

    .line 68
    .line 69
    invoke-virtual {v14, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v4, "allowPresets"

    .line 73
    .line 74
    invoke-virtual {v14, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v4, "dialogTitle"

    .line 78
    .line 79
    invoke-virtual {v14, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string v4, "showColorShades"

    .line 83
    .line 84
    invoke-virtual {v14, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v4, "colorShape"

    .line 88
    .line 89
    invoke-virtual {v14, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string v4, "presetsButtonText"

    .line 93
    .line 94
    invoke-virtual {v14, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string v1, "customButtonText"

    .line 98
    .line 99
    invoke-virtual {v14, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "selectedButtonText"

    .line 103
    .line 104
    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v14}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    iput-object v1, v13, Lgz;->o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->getActivity()Landroidx/fragment/app/j;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v3, Landroidx/fragment/app/xwzp;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->getFragmentTag()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v3, v0, v13, v1, v2}, Landroidx/fragment/app/xwzp;->cjea(ILandroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Landroidx/fragment/app/xwzp;->b(Z)I

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void
.end method

.method public onColorSelected(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->saveValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDialogDismissed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDialogRestoreDefault(I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->defaultColor:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->saveValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/high16 p0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onSetInitialValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onSetInitialValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 p1, -0x1000000

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->getPersistedInt(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 27
    .line 28
    return-void
.end method

.method public saveValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->color:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDefaultValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->defaultColor:I

    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setOnShowDialogListener(Ljz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPresets([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->presets:[I

    .line 2
    .line 3
    return-void
.end method
