.class public final Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final nvkl:Ljava/lang/CharSequence;

.field public final rqym:Ljava/util/ArrayList;

.field public final xwzp:Leu/toneiv/ubktouch/action/model/Action;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/CharSequence;)V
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
    iput-object v0, p0, Lva0;->rqym:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lva0;->xwzp:Leu/toneiv/ubktouch/action/model/Action;

    .line 12
    .line 13
    iput-object p2, p0, Lva0;->nvkl:Ljava/lang/CharSequence;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final xwzp(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lva0;->xwzp:Leu/toneiv/ubktouch/action/model/Action;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const-string v2, "Image"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget v1, Lqc2;->record_detected_type_image:I

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    const-string v2, "Switch"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_b

    .line 31
    .line 32
    const-string v2, "ToggleButton"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string v2, "CheckBox"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_a

    .line 48
    .line 49
    const-string v2, "CheckedTextView"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v2, "RadioButton"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    sget v1, Lqc2;->record_detected_type_radio:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const-string v2, "EditText"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_9

    .line 76
    .line 77
    const-string v2, "AutoCompleteTextView"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const-string v2, "SeekBar"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    sget v1, Lqc2;->record_detected_type_slider:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string v2, "Spinner"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    sget v1, Lqc2;->record_detected_type_dropdown:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const-string v2, "Button"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    sget v1, Lqc2;->record_detected_type_button:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    const-string v2, "TextView"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    sget v1, Lqc2;->text:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    :goto_0
    sget v1, Lqc2;->record_detected_type_field:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    :goto_1
    sget v1, Lqc2;->record_detected_type_checkbox:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_b
    :goto_2
    sget v1, Lqc2;->record_detected_type_switch:I

    .line 137
    .line 138
    :cond_c
    :goto_3
    if-eqz v1, :cond_d

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_d
    iget-object p0, p0, Lva0;->nvkl:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_e
    sget p0, Lqc2;->record_detected_type_item:I

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
