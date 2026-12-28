.class public Leu/toneiv/ubktouch/action/model/Action;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/action/model/Action;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final CLICK:I = 0x0

.field public static final DEFAULT_DURATION:J = 0x32L

.field public static final DEFAULT_DURATION_LONG:J = 0x320L

.field public static final DEFAULT_WAITING_TIME:J = 0x0L

.field public static final LONG_CLICK:I = 0x1

.field public static final MAX_DURATION_LONG:J = 0x320L

.field public static final MAX_WAITING_TIME:J = 0x1388L

.field public static final SWIPE_BOTTOM:I = 0x4

.field public static final SWIPE_CUSTOM:I = 0x6

.field public static final SWIPE_LEFT:I = 0x5

.field public static final SWIPE_RIGHT:I = 0x3

.field public static final SWIPE_TOP:I = 0x2


# instance fields
.field private appName:Ljava/lang/String;

.field private children:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/Action;",
            ">;"
        }
    .end annotation
.end field

.field private className:Ljava/lang/String;

.field private cursorFeedback:Ljava/lang/Boolean;

.field private description:Ljava/lang/String;

.field private duration:J

.field private feedback:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private idResourceName:Ljava/lang/String;

.field private nodeX:Ljava/lang/Float;

.field private nodeY:Ljava/lang/Float;

.field private numAction:I

.field private orphans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/Action;",
            ">;"
        }
    .end annotation
.end field

.field private packageName:Ljava/lang/String;

.field private points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/PointPath;",
            ">;"
        }
    .end annotation
.end field

.field private rect:Landroid/graphics/Rect;

.field private screenTitle:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private type:I

.field private waitingTime:J


# direct methods
.method public constructor <init>(ILeu/toneiv/ubktouch/action/model/AppScreen;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    const/4 p2, 0x0

    .line 58
    iput p2, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 62
    .line 63
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 75
    .line 76
    :goto_2
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    .line 77
    .line 78
    const-wide/16 p1, 0x32

    .line 79
    .line 80
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 81
    .line 82
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-void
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

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 110
    iput p1, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 111
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 112
    iput-object p3, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 113
    const-string p1, ""

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 114
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 115
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    const/4 p2, 0x0

    .line 116
    iput p2, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    const/4 p2, 0x0

    .line 117
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 118
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 119
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 120
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    const-wide/16 p1, 0x32

    .line 121
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    const-wide/16 p1, 0x0

    .line 122
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 123
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/PointPath;",
            ">;JIJ)V"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 126
    iput p1, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 127
    const-string p1, ""

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 128
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 129
    iput-object p3, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 130
    iput-object p4, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 131
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 132
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 133
    iput-object p5, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 134
    iput-object p6, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 135
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 136
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    .line 137
    iput-wide p7, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 138
    iput-wide p10, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 139
    iput p9, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 140
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 93
    iput p1, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 94
    const-string p1, ""

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 96
    iput-object p3, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 97
    iput-object p4, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 98
    iput-object p5, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 99
    iput-object p6, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    const/4 p2, 0x0

    .line 100
    iput p2, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    const/4 p2, 0x0

    .line 101
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 102
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 103
    iput-object p6, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 104
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    const-wide/16 p1, 0x32

    .line 105
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    const-wide/16 p1, 0x0

    .line 106
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 2

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 143
    iget v0, p1, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    iput v0, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 144
    const-string v0, ""

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 145
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 146
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 147
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 148
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 149
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 150
    iget v0, p1, Leu/toneiv/ubktouch/action/model/Action;->type:I

    iput v0, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 151
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 152
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 153
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 154
    iget-object v0, p1, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    .line 155
    iget-wide v0, p1, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    iput-wide v0, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 156
    iget-wide v0, p1, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    iput-wide v0, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 157
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    return-void
.end method

.method public static distance(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F
    .locals 2

    .line 1
    iget v0, p0, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 2
    .line 3
    iget v1, p1, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 7
    .line 8
    iget p1, p1, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p0, p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-double p0, p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0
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

.method public static isOnSameLine(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/PointPath;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v0

    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 29
    .line 30
    move v4, v0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int/2addr v5, v0

    .line 36
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 43
    .line 44
    invoke-static {v2, v5}, Leu/toneiv/ubktouch/action/model/Action;->distance(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v3, v5}, Leu/toneiv/ubktouch/action/model/Action;->distance(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float/2addr v5, v6

    .line 53
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/action/model/Action;->distance(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-float/2addr v5, v6

    .line 58
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v6, 0x41a00000    # 20.0f

    .line 63
    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return v0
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

.method private orphansOrEmpty()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/action/model/Action;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->orphans:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    return-object p0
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


# virtual methods
.method public addChild(Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public compareTo(Leu/toneiv/ubktouch/action/model/Action;)I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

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

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Leu/toneiv/ubktouch/action/model/Action;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/action/model/Action;->compareTo(Leu/toneiv/ubktouch/action/model/Action;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Leu/toneiv/ubktouch/action/model/Action;

    .line 21
    .line 22
    iget v2, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 23
    .line 24
    iget v3, p1, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget v2, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 29
    .line 30
    iget v3, p1, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget-wide v2, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 35
    .line 36
    iget-wide v4, p1, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-wide v2, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 43
    .line 44
    iget-wide v4, p1, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 147
    .line 148
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    iget-object v2, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v3, p1, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    invoke-direct {p0}, Leu/toneiv/ubktouch/action/model/Action;->orphansOrEmpty()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {p1}, Leu/toneiv/ubktouch/action/model/Action;->orphansOrEmpty()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_2

    .line 179
    .line 180
    return v0

    .line 181
    :cond_2
    :goto_0
    return v1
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

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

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
.end method

.method public getChildren()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/Action;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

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
.end method

.method public getClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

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
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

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
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x32

    .line 10
    .line 11
    :cond_0
    return-wide v0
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

.method public getFeedback()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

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
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->id:Ljava/lang/String;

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
.end method

.method public getIdResourceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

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
.end method

.method public getNodeX()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeX:Ljava/lang/Float;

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
.end method

.method public getNodeY()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeY:Ljava/lang/Float;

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
.end method

.method public getNumAction()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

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

.method public getOrphans()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/Action;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->orphans:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->orphans:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->orphans:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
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

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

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
.end method

.method public getPoints()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Leu/toneiv/ubktouch/action/model/PointPath;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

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
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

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
.end method

.method public getScreenTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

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
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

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
.end method

.method public getType()I
    .locals 1

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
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

.method public getWaitingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 2
    .line 3
    return-wide v0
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

.method public hasNodePosition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeX:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeY:Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public hasOrphans()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->orphans:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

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
.end method

.method public hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v10, v0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, v0, Leu/toneiv/ubktouch/action/model/Action;->type:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    iget-object v13, v0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-wide v14, v0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

    .line 36
    .line 37
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    move-object v15, v2

    .line 42
    iget-wide v1, v0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Leu/toneiv/ubktouch/action/model/Action;->points:Ljava/util/ArrayList;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0}, Leu/toneiv/ubktouch/action/model/Action;->orphansOrEmpty()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    move-object/from16 v17, v16

    .line 59
    .line 60
    move-object/from16 v16, v2

    .line 61
    .line 62
    move-object v2, v15

    .line 63
    move-object/from16 v15, v17

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0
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

.method public isBezier()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Leu/toneiv/ubktouch/action/model/Action;->isOnSameLine(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0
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

.method public isBezier_()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ld53;->xwzp:Lb53;

    .line 24
    .line 25
    const-string v2, "size %s"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x2

    .line 45
    if-le p0, v0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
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
.end method

.method public isCursorFeedback()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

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
.end method

.method public isInScreen(Leu/toneiv/ubktouch/action/model/AppScreen;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, ".*"

    .line 31
    .line 32
    :cond_1
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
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
.end method

.method public isTouchOnlyAction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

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

.method public removeChild(Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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

.method public setCursorFeedback(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->cursorFeedback:Ljava/lang/Boolean;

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
    .line 34
    .line 35
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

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

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->duration:J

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

.method public setFeedback(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->feedback:Ljava/lang/String;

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

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->id:Ljava/lang/String;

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

.method public setNodePosition(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeX:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p2, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeY:Ljava/lang/Float;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeX:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->nodeY:Ljava/lang/Float;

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

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->rect:Landroid/graphics/Rect;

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

.method public setScreenTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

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

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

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

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/ubktouch/action/model/Action;->type:I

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

.method public setWaitingTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leu/toneiv/ubktouch/action/model/Action;->waitingTime:J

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Action{numAction="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Leu/toneiv/ubktouch/action/model/Action;->numAction:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appName=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->appName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', packageName=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->packageName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', screenTitle=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->screenTitle:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', idResourceName=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->idResourceName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', className=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->className:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', text=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->text:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', description=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->description:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', id=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Leu/toneiv/ubktouch/action/model/Action;->id:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', children="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/Action;->children:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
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
