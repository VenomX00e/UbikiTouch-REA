.class public Leu/toneiv/preference/ServiceStatusPreference;
.super Landroidx/preference/Preference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;
    }
.end annotation


# instance fields
.field private listener:Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;

.field private running:Z

.field private stateKnown:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    invoke-direct {p0}, Leu/toneiv/preference/ServiceStatusPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0}, Leu/toneiv/preference/ServiceStatusPreference;->init()V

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
    invoke-direct {p0}, Leu/toneiv/preference/ServiceStatusPreference;->init()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    invoke-direct {p0}, Leu/toneiv/preference/ServiceStatusPreference;->init()V

    return-void
.end method

.method private applyTexts()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lub2;->service_status_running_title:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lub2;->app_is_not_running:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static synthetic bgdu(Leu/toneiv/preference/ServiceStatusPreference;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/ServiceStatusPreference;->lambda$onBindViewHolder$0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
.end method

.method private init()V
    .locals 1

    .line 1
    sget v0, Lmb2;->preference_service_status:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Leu/toneiv/preference/ServiceStatusPreference;->applyTexts()V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Leu/toneiv/preference/ServiceStatusPreference;->setRunning(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/toneiv/preference/ServiceStatusPreference;->listener:Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p2, p1}, Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;->onServiceSwitch(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public isStateKnown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public onBindViewHolder(Lp62;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    iget-boolean v2, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget v2, Ll92;->status_running_bg:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v2, Ll92;->status_stopped_bg:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-boolean v3, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget v3, Ll92;->status_running_accent:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget v3, Ll92;->status_stopped_accent:I

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-boolean v4, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    sget v4, Ll92;->status_running_title:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget v4, Ll92;->status_stopped_title:I

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-boolean v5, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    sget v5, Ll92;->status_running_summary:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    sget v5, Ll92;->status_stopped_summary:I

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget v6, Lta2;->status_card:I

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    iget-boolean v7, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    move v7, v2

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    sget v7, Ll92;->status_loading_bg:I

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    :goto_4
    invoke-virtual {v6, v7}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget v7, Lta2;->status_content:I

    .line 98
    .line 99
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    iget-boolean v9, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    move v9, v8

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const/4 v9, 0x4

    .line 113
    :goto_5
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_7
    sget v7, Lta2;->status_placeholder:I

    .line 117
    .line 118
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    iget-boolean v9, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move v9, v8

    .line 132
    :goto_6
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_9
    const/4 v7, 0x0

    .line 136
    if-eqz v6, :cond_b

    .line 137
    .line 138
    iget-boolean v9, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 139
    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    move-object v9, v7

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    sget v9, Lub2;->service_status_loading_description:I

    .line 145
    .line 146
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_7
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const v6, 0x1020006

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v6, :cond_d

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 168
    .line 169
    if-eqz v9, :cond_c

    .line 170
    .line 171
    sget v9, Lda2;->ic_service_on_24dp_:I

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_c
    sget v9, Lda2;->ic_service_off_24dp:I

    .line 175
    .line 176
    :goto_8
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 182
    .line 183
    .line 184
    const/high16 v10, 0x41600000    # 14.0f

    .line 185
    .line 186
    mul-float/2addr v1, v10

    .line 187
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    const v1, 0x1020016

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    .line 216
    .line 217
    :cond_e
    const v1, 0x1020010

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    :cond_f
    sget v1, Lta2;->status_switch:I

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 238
    .line 239
    if-eqz p1, :cond_10

    .line 240
    .line 241
    invoke-virtual {p1, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v1, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 252
    .line 253
    .line 254
    sget v1, Lub2;->service_status_switch_description:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x10100a0

    .line 264
    .line 265
    .line 266
    filled-new-array {v0}, [I

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-array v1, v8, [I

    .line 271
    .line 272
    filled-new-array {v0, v1}, [[I

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 277
    .line 278
    filled-new-array {v2, v3}, [I

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 289
    .line 290
    const/16 v2, 0x40

    .line 291
    .line 292
    invoke-static {v3, v2}, Lqz;->bgdu(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    filled-new-array {v3, v2}, [I

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lyw;

    .line 307
    .line 308
    const/4 v1, 0x1

    .line 309
    invoke-direct {v0, v1, p0}, Lyw;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    return-void
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public onClick()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leu/toneiv/preference/ServiceStatusPreference;->listener:Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0, v0}, Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;->onServiceSwitch(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public setOnServiceSwitchListener(Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ServiceStatusPreference;->listener:Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public setRunning(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Leu/toneiv/preference/ServiceStatusPreference;->stateKnown:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Leu/toneiv/preference/ServiceStatusPreference;->running:Z

    .line 20
    .line 21
    invoke-direct {p0}, Leu/toneiv/preference/ServiceStatusPreference;->applyTexts()V

    .line 22
    .line 23
    .line 24
    xor-int/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
.end method
