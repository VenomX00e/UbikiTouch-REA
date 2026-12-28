.class public Le00;
.super Landroidx/fragment/app/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/Button;

.field public r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

.field public s:Ljava/lang/String;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/mpow;-><init>()V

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

.method public static d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Le00;
    .locals 3

    .line 1
    new-instance v0, Le00;

    .line 2
    .line 3
    invoke-direct {v0}, Le00;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "kind"

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "id"

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
.method public final e()Leu/toneiv/ubktouch/action/model/MenuActionCommand;
    .locals 2

    .line 1
    iget-object v0, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    iget-object v1, p0, Le00;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->withId(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Le00;->o:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Le00;->p:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->setCommand(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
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
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "COMMAND_WARNING_ACCEPTED_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Lza;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lza;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sget v2, Lub2;->command_warning_title:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lza;->i(I)Lza;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 47
    .line 48
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 49
    .line 50
    if-ne p0, v2, :cond_1

    .line 51
    .line 52
    sget p0, Lub2;->command_warning_message_root:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget p0, Lub2;->command_warning_message_shizuku:I

    .line 56
    .line 57
    :goto_0
    iget-object v2, v1, Lza;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lva;

    .line 60
    .line 61
    iget-object v3, v2, Lva;->xwzp:Landroid/view/ContextThemeWrapper;

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v2, Lva;->cjea:Ljava/lang/CharSequence;

    .line 68
    .line 69
    sget p0, Lub2;->command_warning_accept:I

    .line 70
    .line 71
    new-instance v2, Lma;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, v0, v3, p1}, Lma;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0, v2}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 78
    .line 79
    .line 80
    const/high16 p0, 0x1040000

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v1, p0, p1}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lza;->j()Lab;

    .line 87
    .line 88
    .line 89
    return-void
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

.method public final g(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;)V
    .locals 3

    .line 1
    iget v0, p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ld00;->xwzp:[I

    .line 8
    .line 9
    iget-object p1, p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->field:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Le00;->p:Landroid/widget/EditText;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Le00;->o:Landroid/widget/EditText;

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final mpow(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v3, "kind"

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->fromName(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 28
    .line 29
    :goto_1
    iput-object v3, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v3, "id"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_2
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 44
    .line 45
    const-string v4, "draft"

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->fromJson(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Lorg/json/JSONObject;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    :cond_4
    :goto_3
    move-object p1, v2

    .line 65
    :goto_4
    if-nez p1, :cond_5

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 70
    .line 71
    invoke-static {p1, v1}, Llm1;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_5
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    iget-object v5, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 82
    .line 83
    invoke-static {v5, v1}, Llm1;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    :cond_6
    move v1, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v1, v4

    .line 92
    :goto_5
    iput-boolean v1, p0, Le00;->t:Z

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 97
    .line 98
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->newInstance(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_8
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Le00;->s:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget v5, Lmb2;->dialog_command_action:I

    .line 113
    .line 114
    invoke-virtual {v1, v5, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget v5, Lta2;->command_name:I

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/widget/EditText;

    .line 125
    .line 126
    iput-object v5, p0, Le00;->o:Landroid/widget/EditText;

    .line 127
    .line 128
    sget v5, Lta2;->command_text:I

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/widget/EditText;

    .line 135
    .line 136
    iput-object v5, p0, Le00;->p:Landroid/widget/EditText;

    .line 137
    .line 138
    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Le00;->p:Landroid/widget/EditText;

    .line 144
    .line 145
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 146
    .line 147
    const/16 v7, 0x3e8

    .line 148
    .line 149
    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v7, La00;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    new-array v8, v8, [Landroid/text/InputFilter;

    .line 159
    .line 160
    aput-object v6, v8, v4

    .line 161
    .line 162
    aput-object v7, v8, v3

    .line 163
    .line 164
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 165
    .line 166
    .line 167
    sget v5, Lta2;->command_help:I

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v6, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 176
    .line 177
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 178
    .line 179
    if-ne v6, v7, :cond_9

    .line 180
    .line 181
    sget v6, Lub2;->command_help_root:I

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    sget v6, Lub2;->command_help_shizuku:I

    .line 185
    .line 186
    :goto_6
    const/4 v8, 0x3

    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {p0, v6, v8}, Landroidx/fragment/app/e;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    sget v5, Lta2;->command_delete:I

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Landroid/widget/Button;

    .line 209
    .line 210
    iget-boolean v6, p0, Le00;->t:Z

    .line 211
    .line 212
    const/16 v8, 0x8

    .line 213
    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    move v6, v4

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    move v6, v8

    .line 219
    :goto_7
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    sget v6, Lta2;->command_delete_divider:I

    .line 223
    .line 224
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-boolean v9, p0, Le00;->t:Z

    .line 229
    .line 230
    if-eqz v9, :cond_b

    .line 231
    .line 232
    move v8, v4

    .line 233
    :cond_b
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lb00;

    .line 237
    .line 238
    invoke-direct {v6, p0, v4}, Lb00;-><init>(Le00;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Le00;->o:Landroid/widget/EditText;

    .line 245
    .line 246
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, p0, Le00;->p:Landroid/widget/EditText;

    .line 254
    .line 255
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getCommand()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 263
    .line 264
    iget-boolean v4, p0, Le00;->t:Z

    .line 265
    .line 266
    if-ne p1, v7, :cond_d

    .line 267
    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    sget p1, Lub2;->command_dialog_title_edit_root:I

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    sget p1, Lub2;->command_dialog_title_new_root:I

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    if-eqz v4, :cond_e

    .line 277
    .line 278
    sget p1, Lub2;->command_dialog_title_edit_shizuku:I

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    sget p1, Lub2;->command_dialog_title_new_shizuku:I

    .line 282
    .line 283
    :goto_8
    new-instance v4, Lza;

    .line 284
    .line 285
    invoke-direct {v4, v0}, Lza;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, p1}, Lza;->i(I)Lza;

    .line 289
    .line 290
    .line 291
    iget-object p1, v4, Lza;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lva;

    .line 294
    .line 295
    iput-object v1, p1, Lva;->l:Landroid/view/View;

    .line 296
    .line 297
    sget p1, Lub2;->broadcast_save:I

    .line 298
    .line 299
    invoke-virtual {v4, p1, v2}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 300
    .line 301
    .line 302
    const/high16 p1, 0x1040000

    .line 303
    .line 304
    invoke-virtual {v4, p1, v2}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 305
    .line 306
    .line 307
    sget p1, Lub2;->broadcast_test:I

    .line 308
    .line 309
    invoke-virtual {v4, p1, v2}, Lza;->f(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Lza;->mpow()Lab;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v0, Lat;

    .line 317
    .line 318
    invoke-direct {v0, p0, p1, v3}, Lat;-><init>(Landroidx/fragment/app/mpow;Lab;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 322
    .line 323
    .line 324
    return-object p1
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/mpow;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le00;->o:Landroid/widget/EditText;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "draft"

    .line 10
    .line 11
    invoke-virtual {p0}, Le00;->e()Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->toJson()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :goto_0
    return-void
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

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/mpow;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/mpow;->j:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget v0, Lda2;->bg_broadcast_dialog:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
