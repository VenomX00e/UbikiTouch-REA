.class public final synthetic Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lis0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lis0;->mpow:Lls0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lis0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_actions"

    .line 5
    .line 6
    const-string v3, "actions"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lis0;->mpow:Lls0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lls0;->u:Lg7;

    .line 16
    .line 17
    const-string v1, "application/octet-stream"

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, v4}, Lg7;->xwzp(Ljava/lang/Object;Lh1;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v0, Lub2;->no_activity_can_handle_picking_a_file:I

    .line 32
    .line 33
    invoke-static {p0, v0, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireFragmentManager()Landroidx/fragment/app/m;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v6, p0, Lbx0;->i:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v6, v3}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v6, Lks0;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroidx/fragment/app/xwzp;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lab0;

    .line 71
    .line 72
    invoke-direct {v6}, Lab0;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "filter"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "FRAGMENT_DIALOG_JSON"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/fragment/app/m;->u(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lwu0;->nvkl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const/16 v0, 0x3e6

    .line 100
    .line 101
    invoke-virtual {v6, p0, v0}, Landroidx/fragment/app/e;->setTargetFragment(Landroidx/fragment/app/e;I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v1, v6, Landroidx/fragment/app/mpow;->l:Z

    .line 105
    .line 106
    iput-boolean v5, v6, Landroidx/fragment/app/mpow;->m:Z

    .line 107
    .line 108
    invoke-virtual {v3, v1, v6, v2, v5}, Landroidx/fragment/app/xwzp;->cjea(ILandroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v6, Landroidx/fragment/app/mpow;->k:Z

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroidx/fragment/app/xwzp;->b(Z)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iput p0, v6, Landroidx/fragment/app/mpow;->g:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_1
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 121
    .line 122
    sget v0, Lub2;->no_files_currently_available:I

    .line 123
    .line 124
    invoke-static {p0, v0, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :pswitch_1
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 129
    .line 130
    const-string v0, "PAPER_BOOK_ACTIONS"

    .line 131
    .line 132
    invoke-static {v0}, Lr62;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v4, Lx01;

    .line 137
    .line 138
    invoke-direct {v4}, Lx01;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lw01;

    .line 142
    .line 143
    invoke-direct {v6, v4}, Lw01;-><init>(Lx01;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lw01;->nvkl(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :try_start_1
    const-string v4, ".bin"

    .line 151
    .line 152
    invoke-static {p0, v2, v3, v4}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0}, Lbo;->a(Ljava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Ljava/io/FileOutputStream;

    .line 161
    .line 162
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    array-length v4, v0

    .line 166
    invoke-virtual {v3, v0, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 170
    .line 171
    .line 172
    sget v0, Lub2;->file_has_been_successfully_generated_x:I

    .line 173
    .line 174
    invoke-static {p0, v0}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v5, p0, v0}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    sget v1, Lub2;->unable_to_generate_the_file_x:I

    .line 196
    .line 197
    invoke-static {p0, v1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v5, p0, v0}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
