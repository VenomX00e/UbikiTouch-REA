.class public final Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lba;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9;->a:Lba;

    .line 4
    .line 5
    iput-object p2, p0, Lz9;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lz9;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lz9;->mpow:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lz9;->a:Lba;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v2, Lba;->c:Landroidx/fragment/app/j;

    .line 12
    .line 13
    const-string p1, "actions"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lg80;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p0, v2, Lba;->d:Lfb0;

    .line 55
    .line 56
    iget-object p1, p0, Lfb0;->mpow:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljb0;

    .line 59
    .line 60
    iget-object p1, p1, Ljb0;->v:Lhy;

    .line 61
    .line 62
    new-instance v0, Ll2;

    .line 63
    .line 64
    const/16 v1, 0x1d

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v0}, Lhy;->v(Ljava/io/File;Lwl2;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget p1, Lqc2;->unable_to_share_the_file_x:I

    .line 74
    .line 75
    invoke-static {p0, p1}, Ltk;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :try_start_0
    invoke-static {v0, p0, p1}, Ltk1;->S(ILandroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :goto_0
    return-void

    .line 91
    :pswitch_0
    new-instance p1, Ll2;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-direct {p1, v3, p0}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v2, Lba;->c:Landroidx/fragment/app/j;

    .line 98
    .line 99
    sget v2, Lqc2;->import_file:I

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    sget v1, Lqc2;->are_you_sure_you_want_to_import_from_this_file_all_actions_will_be_replaced:I

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget v3, Lqc2;->are_you_sure_you_want_to_import_x_all_actions_will_be_replaced:I

    .line 119
    .line 120
    invoke-static {p0, v3}, Ltk;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v3, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_1
    new-instance v3, Lfm0;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Lfm0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v3, Lfm0;->xwzp:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lfm0;->rqym(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget v0, Lqc2;->import_file:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v3, Lfm0;->bgdu:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p1, v3, Lfm0;->cjea:Lzx;

    .line 151
    .line 152
    sget p1, Lqc2;->cancel:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v3, Lfm0;->mpow:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_1
    invoke-virtual {v3, p0}, Lfm0;->xwzp(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    :catch_1
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
