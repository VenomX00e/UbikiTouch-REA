.class public Lmw0;
.super Landroidx/fragment/app/e;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public cjea:Lnw0;

.field public mpow:Lh53;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    sget p3, Lnw0;->f:I

    .line 2
    .line 3
    sget-object p3, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 4
    .line 5
    sget p3, Lmb2;->fragment_tuto8_record_action:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p3, p2, v0, v1}, Lef3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lnw0;

    .line 14
    .line 15
    iput-object p1, p0, Lmw0;->cjea:Lnw0;

    .line 16
    .line 17
    iget-object p1, p1, Lnw0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "com.google.android.gm"

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    const-string p2, "Gmail"

    .line 34
    .line 35
    invoke-static {p1, p2, v1}, Lvm2;->cjea(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lh53;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lmw0;->mpow:Lh53;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-string v4, "com.google.android.gm"

    .line 50
    .line 51
    const-string v5, "Gmail"

    .line 52
    .line 53
    const-string v6, "unused"

    .line 54
    .line 55
    const-string v7, "android.widget.FrameLayout"

    .line 56
    .line 57
    move v2, v3

    .line 58
    move-object v3, v4

    .line 59
    move-object v4, v5

    .line 60
    move-object v5, v6

    .line 61
    move-object v6, v7

    .line 62
    const-string v7, "Signed in as WorkAccount"

    .line 63
    .line 64
    invoke-direct/range {v1 .. v7}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v9, v6

    .line 68
    move-object v6, v5

    .line 69
    move-object v5, v4

    .line 70
    move-object v4, v3

    .line 71
    move v3, v2

    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 76
    .line 77
    const-string v8, "Use PersonnalAccount"

    .line 78
    .line 79
    const-string v7, "android.view.ViewGroup"

    .line 80
    .line 81
    invoke-direct/range {v2 .. v8}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v7

    .line 85
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 89
    .line 90
    const-string v8, "Signed in as PersonnalAccount"

    .line 91
    .line 92
    move-object v7, v9

    .line 93
    invoke-direct/range {v2 .. v8}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 100
    .line 101
    const-string v8, "Use WorkAccount"

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    invoke-direct/range {v2 .. v8}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Leu/toneiv/ubktouch/action/model/Action;

    .line 136
    .line 137
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance p1, Leu/toneiv/ubktouch/action/model/Action;

    .line 152
    .line 153
    invoke-direct {p1, v0, p2, p3}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lmw0;->mpow:Lh53;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Lh53;->f(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lmw0;->cjea:Lnw0;

    .line 176
    .line 177
    iget-object p0, p0, Lef3;->nvkl:Landroid/view/View;

    .line 178
    .line 179
    return-object p0
.end method
