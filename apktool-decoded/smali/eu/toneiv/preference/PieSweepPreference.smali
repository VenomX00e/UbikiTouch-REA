.class public Leu/toneiv/preference/PieSweepPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/PieSweepPreference$PieView;
    }
.end annotation


# instance fields
.field private boundFrameLayout:Landroid/widget/FrameLayout;

.field private buttonRaz:Landroid/widget/Button;

.field private currentItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lon1;",
            ">;"
        }
    .end annotation
.end field

.field private gravity:I

.field init:Z

.field private menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field private multiSlider:Lio/apptik/widget/MultiSlider;

.field private onThumbValueChangeListener:Lmq1;

.field private onTrackingChangeListener:Lnq1;

.field private originPoint:Landroid/graphics/Point;

.field private pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

.field private pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

.field private summaryView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 48
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 50
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->boundFrameLayout:Landroid/widget/FrameLayout;

    .line 51
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->summaryView:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 53
    new-instance v2, Leu/toneiv/preference/PieSweepPreference$2;

    invoke-direct {v2, p0}, Leu/toneiv/preference/PieSweepPreference$2;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    iput-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->onThumbValueChangeListener:Lmq1;

    .line 54
    new-instance v2, Leu/toneiv/preference/PieSweepPreference$3;

    invoke-direct {v2, p0}, Leu/toneiv/preference/PieSweepPreference$3;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    iput-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->onTrackingChangeListener:Lnq1;

    .line 55
    invoke-virtual {p0, p1, v0, v1, v1}, Leu/toneiv/preference/PieSweepPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 40
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 42
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->boundFrameLayout:Landroid/widget/FrameLayout;

    .line 43
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->summaryView:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 45
    new-instance v1, Leu/toneiv/preference/PieSweepPreference$2;

    invoke-direct {v1, p0}, Leu/toneiv/preference/PieSweepPreference$2;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    iput-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->onThumbValueChangeListener:Lmq1;

    .line 46
    new-instance v1, Leu/toneiv/preference/PieSweepPreference$3;

    invoke-direct {v1, p0}, Leu/toneiv/preference/PieSweepPreference$3;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    iput-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->onTrackingChangeListener:Lnq1;

    .line 47
    invoke-virtual {p0, p1, p2, v0, v0}, Leu/toneiv/preference/PieSweepPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 32
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 34
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->boundFrameLayout:Landroid/widget/FrameLayout;

    .line 35
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->summaryView:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 37
    new-instance v1, Leu/toneiv/preference/PieSweepPreference$2;

    invoke-direct {v1, p0}, Leu/toneiv/preference/PieSweepPreference$2;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    iput-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->onThumbValueChangeListener:Lmq1;

    .line 38
    new-instance v1, Leu/toneiv/preference/PieSweepPreference$3;

    invoke-direct {v1, p0}, Leu/toneiv/preference/PieSweepPreference$3;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    iput-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->onTrackingChangeListener:Lnq1;

    .line 39
    invoke-virtual {p0, p1, p2, p3, v0}, Leu/toneiv/preference/PieSweepPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 6
    .line 7
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->boundFrameLayout:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->summaryView:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 13
    .line 14
    new-instance v0, Leu/toneiv/preference/PieSweepPreference$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Leu/toneiv/preference/PieSweepPreference$2;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->onThumbValueChangeListener:Lmq1;

    .line 20
    .line 21
    new-instance v0, Leu/toneiv/preference/PieSweepPreference$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Leu/toneiv/preference/PieSweepPreference$3;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->onTrackingChangeListener:Lnq1;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/toneiv/preference/PieSweepPreference;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public static bridge synthetic a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

    .line 2
    .line 3
    return-object p0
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

.method public static bridge synthetic b(Leu/toneiv/preference/PieSweepPreference;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->summaryView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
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

.method public static bridge synthetic bgdu(Leu/toneiv/preference/PieSweepPreference;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->currentItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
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

.method private buildSummary(Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/preference/model/ThumbValue;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget p1, Leu/toneiv/preference/R$string;->angle_menu_item_summary:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-direct {p0}, Leu/toneiv/preference/PieSweepPreference;->getStartThumbValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Lub2;->angle_menu_free_zone:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, " "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Leu/toneiv/preference/model/ThumbValue;

    .line 70
    .line 71
    const-string v3, "[#"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Leu/toneiv/preference/model/ThumbValue;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, ":"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v3, v0

    .line 95
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, "\u00b0] "

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    rsub-int p1, v0, 0xb4

    .line 113
    .line 114
    if-lez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget v0, Lub2;->angle_menu_free_zone:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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

.method public static bridge synthetic c(Leu/toneiv/preference/PieSweepPreference;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/PieSweepPreference;->buildSummary(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method private static calculateView(Lon1;IIFLandroid/graphics/Point;I)V
    .locals 6

    .line 1
    sub-int/2addr p2, p1

    .line 2
    mul-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    div-int/2addr p2, v0

    .line 6
    add-int/2addr p2, p1

    .line 7
    invoke-static {p5}, Leu/toneiv/preference/PieSweepPreference;->isOnSide(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    int-to-double p1, p2

    .line 16
    float-to-double v2, p3

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    mul-double/2addr v4, p1

    .line 22
    double-to-int p3, v4

    .line 23
    iget v4, p4, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    mul-double/2addr v2, p1

    .line 30
    double-to-int p1, v2

    .line 31
    sub-int/2addr v4, p1

    .line 32
    add-int/lit8 v4, v4, 0x16

    .line 33
    .line 34
    if-ne p5, v0, :cond_0

    .line 35
    .line 36
    iget p1, p4, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    add-int/2addr p1, p3

    .line 39
    :goto_0
    add-int/lit8 p1, p1, -0x14

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v1}, Lqk;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p1, p3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    int-to-double p1, p2

    .line 49
    float-to-double v2, p3

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    mul-double/2addr v4, p1

    .line 55
    double-to-int p3, v4

    .line 56
    iget p4, p4, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    mul-double/2addr v2, p1

    .line 63
    double-to-int p1, v2

    .line 64
    sub-int/2addr p4, p1

    .line 65
    add-int/lit8 p1, p4, -0x14

    .line 66
    .line 67
    const/16 p2, 0x30

    .line 68
    .line 69
    if-ne p5, p2, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lqk;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int v4, p2, p3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v1}, Lqk;->d(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int v4, p2, p3

    .line 83
    .line 84
    :goto_1
    iput p1, p0, Lon1;->e:I

    .line 85
    .line 86
    iput v4, p0, Lon1;->f:I

    .line 87
    .line 88
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/PieSweepPreference;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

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
    .line 34
    .line 35
.end method

.method public static bridge synthetic d(Leu/toneiv/preference/PieSweepPreference;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/PieSweepPreference;->genThumbs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static drawSlice(Landroid/graphics/Canvas;Landroid/content/Context;Lon1;Landroid/graphics/Point;Landroid/graphics/Paint;IIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eq p5, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    const/16 v4, 0xc8

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq p5, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    if-eq p5, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x50

    .line 23
    .line 24
    if-eq p5, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lqk;->d(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {p0, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v4}, Lqk;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {p0, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p4, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p5}, Leu/toneiv/preference/PieSweepPreference;->isOnSide(I)Z

    .line 56
    .line 57
    .line 58
    move-result p7

    .line 59
    if-eqz p7, :cond_4

    .line 60
    .line 61
    iget p7, p2, Lon1;->bgdu:F

    .line 62
    .line 63
    iget v1, p2, Lon1;->mpow:F

    .line 64
    .line 65
    sub-float/2addr p7, v1

    .line 66
    float-to-double v1, p7

    .line 67
    invoke-static {v1, v2, p5}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    const/high16 p7, 0x43870000    # 270.0f

    .line 72
    .line 73
    sub-float/2addr p5, p7

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget p7, p2, Lon1;->bgdu:F

    .line 76
    .line 77
    iget v1, p2, Lon1;->mpow:F

    .line 78
    .line 79
    sub-float/2addr p7, v1

    .line 80
    float-to-double v1, p7

    .line 81
    invoke-static {v1, v2, p5}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    const/high16 p7, 0x43340000    # 180.0f

    .line 86
    .line 87
    add-float/2addr p5, p7

    .line 88
    :goto_1
    iget p7, p3, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    int-to-float p7, p7

    .line 91
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    int-to-float p3, p3

    .line 94
    invoke-virtual {p0, p5, p7, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Lon1;->g:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {p0, p3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 103
    .line 104
    .line 105
    sget p3, Leu/toneiv/preference/R$color;->primary:I

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    int-to-float p1, p8

    .line 115
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string p5, "#"

    .line 131
    .line 132
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    add-int/2addr p6, p3

    .line 136
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget p3, p2, Lon1;->e:I

    .line 144
    .line 145
    int-to-float p3, p3

    .line 146
    iget p2, p2, Lon1;->f:I

    .line 147
    .line 148
    int-to-float p2, p2

    .line 149
    invoke-virtual {p0, p1, p3, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method public static bridge synthetic e(Leu/toneiv/preference/PieSweepPreference;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/PieSweepPreference;->getStartThumbValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static bridge synthetic f(Leu/toneiv/preference/PieSweepPreference;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/PieSweepPreference;->setSummaryC(Ljava/util/List;)V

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
.end method

.method public static bridge synthetic g(Landroid/graphics/Canvas;Landroid/content/Context;Lon1;Landroid/graphics/Point;Landroid/graphics/Paint;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Leu/toneiv/preference/PieSweepPreference;->drawSlice(Landroid/graphics/Canvas;Landroid/content/Context;Lon1;Landroid/graphics/Point;Landroid/graphics/Paint;IIII)V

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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
.end method

.method private genThumbs()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/toneiv/preference/model/ThumbValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 20
    .line 21
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :cond_0
    :goto_0
    if-ge v2, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v5, Lj81;

    .line 38
    .line 39
    invoke-virtual {v5}, Lj81;->xwzp()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget v5, v5, Lj81;->xwzp:I

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget-object v6, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v1

    .line 58
    new-instance v1, Leu/toneiv/preference/model/ThumbValue;

    .line 59
    .line 60
    invoke-direct {v1, v5, v6}, Leu/toneiv/preference/model/ThumbValue;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v1, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    :try_start_0
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 69
    .line 70
    iget-object v1, v1, Lio/apptik/widget/MultiSlider;->m:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Loq1;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :try_start_1
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 81
    .line 82
    iget-object v1, v1, Lio/apptik/widget/MultiSlider;->m:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Loq1;

    .line 89
    .line 90
    iget-object v3, v1, Loq1;->tfhs:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    if-ne v3, v4, :cond_2

    .line 98
    .line 99
    iget-object v3, v1, Loq1;->tfhs:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v4, Leu/toneiv/preference/model/ThumbValue;

    .line 106
    .line 107
    iget v1, v1, Loq1;->nvkl:I

    .line 108
    .line 109
    invoke-direct {v4, v3, v1}, Leu/toneiv/preference/model/ThumbValue;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    .line 115
    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_1
    :cond_3
    return-object v0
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

.method private static getDegrees(DI)F
    .locals 4

    .line 1
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->isOnSide(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    mul-double/2addr p0, v2

    .line 18
    div-double/2addr p0, v0

    .line 19
    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    sub-double/2addr v0, p0

    .line 25
    double-to-float p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    mul-double/2addr p0, v2

    .line 28
    div-double/2addr p0, v0

    .line 29
    sub-double/2addr p0, v2

    .line 30
    double-to-float p0, p0

    .line 31
    return p0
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

.method private getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Landroidx/preference/PreferenceGroup;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v1, p0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v2, v1, Landroidx/preference/PreferenceGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Leu/toneiv/preference/PieSweepPreference;->getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
    .line 35
.end method

.method private getSliderAngles()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Leu/toneiv/preference/PieSweepPreference;->getStartThumbValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Leu/toneiv/preference/PieSweepPreference;->genThumbs()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Leu/toneiv/preference/model/ThumbValue;

    .line 34
    .line 35
    invoke-virtual {v2}, Leu/toneiv/preference/model/ThumbValue;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v4, v1

    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-object v0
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method private getStartThumbValue()I
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lio/apptik/widget/MultiSlider;->m:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Loq1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p0, v0, Loq1;->nvkl:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return p0

    .line 19
    :catch_0
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    return v1
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method private static isOnSide(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public static makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p4, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sub-int v2, v1, p2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, p4, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    sub-int v4, v3, p2

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    add-int/2addr v1, p2

    .line 14
    int-to-float v1, v1

    .line 15
    add-int/2addr v3, p2

    .line 16
    int-to-float p2, v3

    .line 17
    invoke-direct {v0, v2, v4, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v1, p4, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    sub-int v2, v1, p3

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    sub-int v3, p4, p3

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    add-int/2addr v1, p3

    .line 33
    int-to-float v1, v1

    .line 34
    add-int/2addr p4, p3

    .line 35
    int-to-float p3, p4

    .line 36
    invoke-direct {p2, v2, v3, v1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    sub-float p4, p1, p0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p3, v0, p0, p4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 48
    .line 49
    .line 50
    sub-float/2addr p0, p1

    .line 51
    invoke-virtual {p3, p2, p1, p0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 55
    .line 56
    .line 57
    return-object p3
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/PieSweepPreference;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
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

.method private populateMenu(Landroid/content/Context;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Leu/toneiv/preference/UbikiTouchUtil;->getIndexAtEnd(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v2, v3, :cond_b

    .line 15
    .line 16
    iget-boolean v3, v0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eqz p2, :cond_b

    .line 21
    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, v0, Leu/toneiv/preference/PieSweepPreference;->init:Z

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Leu/toneiv/preference/PieSweepPreference;->currentItems:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-static {v4, v2, v5}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 40
    .line 41
    invoke-static {v2}, Leu/toneiv/preference/PieSweepPreference;->isOnSide(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v4, 0x64

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Point;

    .line 51
    .line 52
    invoke-static {v4}, Lqk;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v2, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v2, Landroid/graphics/Point;

    .line 63
    .line 64
    invoke-static {v4}, Lqk;->d(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v5}, Lqk;->d(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v2, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 76
    .line 77
    :goto_0
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-static {v1, v2}, Lqk;->b(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v6, 0x5a

    .line 84
    .line 85
    invoke-static {v1, v6}, Lqk;->b(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v7, v4, 0xa

    .line 90
    .line 91
    add-int/2addr v4, v1

    .line 92
    add-int/lit8 v8, v4, -0xa

    .line 93
    .line 94
    invoke-direct {v0}, Leu/toneiv/preference/PieSweepPreference;->getStartThumbValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-double v1, v1

    .line 99
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr v1, v12

    .line 105
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v1, v14

    .line 111
    double-to-float v1, v1

    .line 112
    iget-object v2, v0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 113
    .line 114
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNumActions()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v0}, Leu/toneiv/preference/PieSweepPreference;->getSliderAngles()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v6, v0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 123
    .line 124
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    move v10, v5

    .line 133
    :goto_1
    if-ge v10, v9, :cond_b

    .line 134
    .line 135
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    add-int/lit8 v16, v10, 0x1

    .line 140
    .line 141
    check-cast v11, Lj81;

    .line 142
    .line 143
    invoke-virtual {v11}, Lj81;->xwzp()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iget v11, v11, Lj81;->xwzp:I

    .line 148
    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v10, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    iget-object v10, v0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    move-wide/from16 p1, v12

    .line 175
    .line 176
    int-to-double v12, v10

    .line 177
    mul-double v12, v12, p1

    .line 178
    .line 179
    div-double/2addr v12, v14

    .line 180
    double-to-float v12, v12

    .line 181
    move-object v10, v6

    .line 182
    new-instance v6, Lon1;

    .line 183
    .line 184
    invoke-direct {v6, v11}, Lon1;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iget v11, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 188
    .line 189
    invoke-static {v11}, Leu/toneiv/preference/PieSweepPreference;->isOnSide(I)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    if-ne v2, v3, :cond_3

    .line 198
    .line 199
    iget v11, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 200
    .line 201
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    float-to-double v13, v12

    .line 206
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 207
    .line 208
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 213
    .line 214
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_3
    iget v11, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 223
    .line 224
    if-nez v5, :cond_4

    .line 225
    .line 226
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    float-to-double v14, v12

    .line 231
    const/high16 v17, 0x3f800000    # 1.0f

    .line 232
    .line 233
    iget v13, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 234
    .line 235
    invoke-static {v14, v15, v13}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    add-float v13, v13, v17

    .line 240
    .line 241
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 242
    .line 243
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_4
    const/high16 v17, 0x3f800000    # 1.0f

    .line 252
    .line 253
    add-int/lit8 v13, v2, -0x1

    .line 254
    .line 255
    if-ne v5, v13, :cond_5

    .line 256
    .line 257
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    float-to-double v13, v12

    .line 262
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 263
    .line 264
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 269
    .line 270
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_5
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    sub-float v11, v11, v17

    .line 283
    .line 284
    float-to-double v13, v12

    .line 285
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 286
    .line 287
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    add-float v13, v13, v17

    .line 292
    .line 293
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 294
    .line 295
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    const/high16 v17, 0x3f800000    # 1.0f

    .line 303
    .line 304
    if-ne v2, v3, :cond_7

    .line 305
    .line 306
    iget v11, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 307
    .line 308
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    float-to-double v13, v12

    .line 313
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 314
    .line 315
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 320
    .line 321
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_7
    iget v11, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 329
    .line 330
    if-nez v5, :cond_8

    .line 331
    .line 332
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    float-to-double v13, v12

    .line 337
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 338
    .line 339
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    sub-float v13, v13, v17

    .line 344
    .line 345
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 346
    .line 347
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_8
    add-int/lit8 v13, v2, -0x1

    .line 355
    .line 356
    if-ne v5, v13, :cond_9

    .line 357
    .line 358
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    add-float v11, v11, v17

    .line 363
    .line 364
    float-to-double v13, v12

    .line 365
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 366
    .line 367
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 372
    .line 373
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_9
    invoke-static {v14, v15, v11}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    add-float v11, v11, v17

    .line 385
    .line 386
    float-to-double v13, v12

    .line 387
    iget v15, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 388
    .line 389
    invoke-static {v13, v14, v15}, Leu/toneiv/preference/PieSweepPreference;->getDegrees(DI)F

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    sub-float v13, v13, v17

    .line 394
    .line 395
    iget-object v14, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 396
    .line 397
    invoke-static {v11, v13, v8, v7, v14}, Leu/toneiv/preference/PieSweepPreference;->makeSlice(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    iput-object v11, v6, Lon1;->g:Landroid/graphics/Path;

    .line 402
    .line 403
    :goto_3
    iput v1, v6, Lon1;->bgdu:F

    .line 404
    .line 405
    iput v12, v6, Lon1;->cjea:F

    .line 406
    .line 407
    iget v11, v6, Lon1;->mpow:F

    .line 408
    .line 409
    sub-float v11, v1, v11

    .line 410
    .line 411
    const/high16 v13, 0x40000000    # 2.0f

    .line 412
    .line 413
    div-float v13, v12, v13

    .line 414
    .line 415
    add-float/2addr v13, v11

    .line 416
    move-object v11, v10

    .line 417
    iget-object v10, v0, Leu/toneiv/preference/PieSweepPreference;->originPoint:Landroid/graphics/Point;

    .line 418
    .line 419
    move-object v14, v11

    .line 420
    iget v11, v0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 421
    .line 422
    move/from16 v18, v13

    .line 423
    .line 424
    move v13, v9

    .line 425
    move/from16 v9, v18

    .line 426
    .line 427
    invoke-static/range {v6 .. v11}, Leu/toneiv/preference/PieSweepPreference;->calculateView(Lon1;IIFLandroid/graphics/Point;I)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v0, Leu/toneiv/preference/PieSweepPreference;->currentItems:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    add-float/2addr v1, v12

    .line 436
    add-int/lit8 v5, v5, 0x1

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_a
    move-object v14, v6

    .line 440
    move-wide/from16 p1, v12

    .line 441
    .line 442
    move v13, v9

    .line 443
    :goto_4
    move v9, v13

    .line 444
    move-object v6, v14

    .line 445
    move/from16 v10, v16

    .line 446
    .line 447
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    move-wide/from16 v12, p1

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_b
    return-void
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method private setSummaryC(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/preference/model/ThumbValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/PieSweepPreference;->buildSummary(Ljava/util/List;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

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
.end method


# virtual methods
.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Leu/toneiv/preference/PieSweepPreference;->notifyChanged()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public hide(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/PieSweepPreference;->getParent(Landroidx/preference/PreferenceGroup;)Landroidx/preference/PreferenceGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Couldn\'t find preference"

    .line 12
    .line 13
    invoke-static {p0}, Ls30;->q(Ljava/lang/String;)V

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
    .line 34
    .line 35
.end method

.method public init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    sget p1, Leu/toneiv/preference/R$layout;->pie_sweep_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 p2, -0x1000000

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-direct {p2, p0, p3, p1}, Leu/toneiv/preference/PieSweepPreference$PieView;-><init>(Leu/toneiv/preference/PieSweepPreference;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Leu/toneiv/preference/PieSweepPreference;->pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 35
    .line 36
    return-void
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

.method public onBindViewHolder(Lp62;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x1020010

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->summaryView:Landroid/widget/TextView;

    .line 22
    .line 23
    sget v1, Leu/toneiv/preference/R$id;->pie_sweep_container:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iget-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->boundFrameLayout:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    iput-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->boundFrameLayout:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1, v3}, Leu/toneiv/preference/PieSweepPreference;->populateMenu(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v2, p0, Leu/toneiv/preference/PieSweepPreference;->pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    sget p1, Leu/toneiv/preference/R$id;->button_item_raz:I

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 84
    .line 85
    iget p1, p0, Leu/toneiv/preference/PieSweepPreference;->gravity:I

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    const/16 v4, 0xc

    .line 89
    .line 90
    const/16 v5, 0x15

    .line 91
    .line 92
    const/4 v6, -0x1

    .line 93
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-virtual {p1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    invoke-virtual {p1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v2, 0x5

    .line 130
    if-ne p1, v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    invoke-virtual {p1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    const/16 v1, 0x14

    .line 155
    .line 156
    invoke-virtual {p1, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 173
    .line 174
    const/16 v2, 0xd

    .line 175
    .line 176
    invoke-virtual {p1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 189
    .line 190
    invoke-virtual {p1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0xa

    .line 194
    .line 195
    invoke-virtual {p1, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget p1, Leu/toneiv/preference/R$id;->pie_range_seekbar:I

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lio/apptik/widget/MultiSlider;

    .line 210
    .line 211
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 212
    .line 213
    invoke-virtual {p0}, Leu/toneiv/preference/PieSweepPreference;->setThumbs()V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 217
    .line 218
    new-instance v0, Leu/toneiv/preference/PieSweepPreference$1;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Leu/toneiv/preference/PieSweepPreference$1;-><init>(Leu/toneiv/preference/PieSweepPreference;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-boolean p1, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 227
    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->buttonRaz:Landroid/widget/Button;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/16 p1, 0x2d

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 244
    .line 245
    .line 246
    :cond_5
    return-void
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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

.method public refresh(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/PieSweepPreference;->populateMenu(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->pieView:Leu/toneiv/preference/PieSweepPreference$PieView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public reload(Leu/toneiv/ubktouch/model/preferences/MenuPref;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/toneiv/preference/PieSweepPreference;->setThumbs()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/toneiv/preference/PieSweepPreference;->updateSummary()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1}, Leu/toneiv/preference/PieSweepPreference;->refresh(II)V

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
    .line 34
    .line 35
.end method

.method public setMenuPref(Leu/toneiv/ubktouch/model/preferences/MenuPref;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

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

.method public setPieSweepButtonListener(Leu/toneiv/preference/PieSweepButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference;->pieSweepButtonListener:Leu/toneiv/preference/PieSweepButtonListener;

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

.method public setThumbs()V
    .locals 10

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lio/apptik/widget/MultiSlider;->setOnThumbValueChangeListener(Lmq1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/apptik/widget/MultiSlider;->setOnTrackingChangeListener(Lnq1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 21
    .line 22
    iget-object v1, v0, Lio/apptik/widget/MultiSlider;->m:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lio/apptik/widget/MultiSlider;->r:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 36
    .line 37
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2, v0}, Lio/apptik/widget/MultiSlider;->xwzp(II)Loq1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v1, v3}, Loq1;->rqym(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 53
    .line 54
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    move v5, v2

    .line 63
    move v6, v5

    .line 64
    :cond_1
    :goto_0
    if-ge v6, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    check-cast v7, Lj81;

    .line 73
    .line 74
    invoke-virtual {v7}, Lj81;->xwzp()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget v7, v7, Lj81;->xwzp:I

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    iget-object v8, p0, Leu/toneiv/preference/PieSweepPreference;->menuPref:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/2addr v8, v0

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 96
    .line 97
    invoke-virtual {v0, v5, v8}, Lio/apptik/widget/MultiSlider;->xwzp(II)Loq1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v9, ""

    .line 102
    .line 103
    invoke-static {v7, v9}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, v0, Loq1;->tfhs:Ljava/lang/String;

    .line 108
    .line 109
    move v0, v8

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 112
    .line 113
    iget-object v0, v0, Lio/apptik/widget/MultiSlider;->m:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Loq1;

    .line 120
    .line 121
    if-lez v5, :cond_3

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_3
    invoke-virtual {v0, v2}, Loq1;->rqym(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 128
    .line 129
    iget-object v1, p0, Leu/toneiv/preference/PieSweepPreference;->onThumbValueChangeListener:Lmq1;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lio/apptik/widget/MultiSlider;->setOnThumbValueChangeListener(Lmq1;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference;->multiSlider:Lio/apptik/widget/MultiSlider;

    .line 135
    .line 136
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference;->onTrackingChangeListener:Lnq1;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lio/apptik/widget/MultiSlider;->setOnTrackingChangeListener(Lnq1;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method

.method public updateSummary()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/PieSweepPreference;->genThumbs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Leu/toneiv/preference/PieSweepPreference;->setSummaryC(Ljava/util/List;)V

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
.end method
