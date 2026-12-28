.class public Leu/toneiv/preference/IndicatorSeekBarPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;
.implements Leu/toneiv/preference/PersistValueListener;
.implements Leu/toneiv/preference/ChangeValueListener;


# static fields
.field public static final DEFAULT_LAYOUT:I = 0x0

.field public static final ORIGPOINT_LAYOUT:I = 0x2

.field public static final TICK_LAYOUT_ELEVEN:I = 0x1

.field public static final TICK_LAYOUT_SIX:I = 0x3

.field public static final TICK_LAYOUT_SIX_FAVORITE_APPS:I = 0x4


# instance fields
.field private activate:Z

.field private controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

.field private disableClick:Z

.field private layout:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 21
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2, p3}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 17
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 25
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/IndicatorSeekBarPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public activate()V
    .locals 1

    .line 1
    invoke-super {p0}, Leu/toneiv/preference/AdvancedPreference;->activate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    .line 8
    .line 9
    return-void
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

.method public deactivate(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    .line 8
    .line 9
    return-void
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

.method public deactivateButKeepSliderOn(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    .line 9
    .line 10
    return-void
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

.method public getInterval()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->getInterval()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public getMaxValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->getMaxValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public getMinValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->getMinValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/preference/R$styleable;->ToneivPreference:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p3, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarLayout:I

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iput p3, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->layout:I

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    if-eq p3, p4, :cond_3

    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    if-eq p3, p4, :cond_2

    .line 21
    .line 22
    const/4 p4, 0x3

    .line 23
    if-eq p3, p4, :cond_1

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    if-eq p3, p4, :cond_0

    .line 27
    .line 28
    sget p3, Leu/toneiv/preference/R$layout;->indicator_seekbar_default:I

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget p3, Leu/toneiv/preference/R$layout;->indicator_seekbar_tick_six_favorite_apps:I

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget p3, Leu/toneiv/preference/R$layout;->indicator_seekbar_tick_six:I

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p3, Leu/toneiv/preference/R$layout;->indicator_seekbar_orig_point:I

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget p3, Leu/toneiv/preference/R$layout;->indicator_seekbar_tick_eleven:I

    .line 53
    .line 54
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance p3, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-direct {p3, p4, v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setViewStateListener(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 74
    .line 75
    invoke-virtual {p3, p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 79
    .line 80
    invoke-virtual {p3, p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setChangeValueListener(Leu/toneiv/preference/ChangeValueListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->loadValuesFromXml(Landroid/util/AttributeSet;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    .line 90
    .line 91
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public notifyChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->notifyChanged()V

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
.end method

.method public onAttached()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setKey(Ljava/lang/String;)V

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

.method public onBindViewHolder(Lp62;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/mpow;->setIsRecyclable(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 11
    .line 12
    iget-boolean v2, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->disableClick:Z

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->onBind(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget p0, Leu/toneiv/preference/R$id;->seekbar:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget p0, Leu/toneiv/preference/R$id;->seekbar_value:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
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
.end method

.method public onChange(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0}, Leu/toneiv/preference/AdvancedPreference;->onClick()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->onClick(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public persistInt(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->getPersistedInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public setInitialValue(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setCurrentValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setInitialValueAndUpdateUi(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setCurrentValue(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 7
    .line 8
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setProgress(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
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
    .line 34
    .line 35
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setInterval(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setMaxValue(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setMaxValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setMinValue(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setMinValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setSeekLiveValueListener(Leu/toneiv/preference/SeekLiveValueListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreference;->controllerDelegate:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;

    .line 2
    .line 3
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekLiveValueListener:Leu/toneiv/preference/SeekLiveValueListener;

    .line 4
    .line 5
    return-void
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
