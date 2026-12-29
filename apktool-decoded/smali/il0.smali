.class public final Lil0;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public cjea:Lhl0;

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lil0;->mpow:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p4, p0, Lil0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const p3, 0x109000f

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p3, "layout_inflater"

    .line 2
    .line 3
    iget-object v0, p0, Lil0;->mpow:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget p2, Lmb2;->dialog_item_action:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lhl0;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lil0;->cjea:Lhl0;

    .line 26
    .line 27
    sget v1, Lta2;->description:I

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, p3, Lhl0;->xwzp:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p3, p0, Lil0;->cjea:Lhl0;

    .line 38
    .line 39
    sget v1, Lta2;->text_or_position:I

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v1, p3, Lhl0;->rqym:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object p3, p0, Lil0;->cjea:Lhl0;

    .line 50
    .line 51
    sget v1, Lta2;->screen_or_type:I

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v1, p3, Lhl0;->nvkl:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p3, p0, Lil0;->cjea:Lhl0;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lhl0;

    .line 72
    .line 73
    iput-object p3, p0, Lil0;->cjea:Lhl0;

    .line 74
    .line 75
    :goto_0
    iget-object p3, p0, Lil0;->cjea:Lhl0;

    .line 76
    .line 77
    iget-object p3, p3, Lhl0;->xwzp:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lil0;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 86
    .line 87
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lil0;->cjea:Lhl0;

    .line 95
    .line 96
    iget-object p3, p3, Lhl0;->rqym:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 103
    .line 104
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Leu/toneiv/ubktouch/action/model/Action;

    .line 116
    .line 117
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    iget-object p0, p0, Lil0;->cjea:Lhl0;

    .line 126
    .line 127
    if-eqz p3, :cond_1

    .line 128
    .line 129
    iget-object p0, p0, Lhl0;->nvkl:Landroid/widget/TextView;

    .line 130
    .line 131
    sget p3, Lub2;->resource_name_x:I

    .line 132
    .line 133
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Leu/toneiv/ubktouch/action/model/Action;

    .line 142
    .line 143
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getIdResourceName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_1
    iget-object p0, p0, Lhl0;->nvkl:Landroid/widget/TextView;

    .line 160
    .line 161
    sget p3, Lub2;->screen_title_x:I

    .line 162
    .line 163
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Leu/toneiv/ubktouch/action/model/Action;

    .line 172
    .line 173
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    return-object p2
.end method
