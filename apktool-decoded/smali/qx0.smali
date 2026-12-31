.class public Lqx0;
.super Landroidx/fragment/app/e;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcom/github/appintro/SlidePolicy;


# instance fields
.field public final a:I

.field public cjea:Lrx0;

.field public mpow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqx0;->mpow:Z

    .line 6
    .line 7
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lqc2;->accessibility_service_description_cursor:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lqc2;->accessibility_service_description:I

    .line 15
    .line 16
    :goto_0
    iput v0, p0, Lqx0;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public static cjea(Lqx0;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 4
    .line 5
    iget-object p1, p1, Lrx0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 13
    .line 14
    iget-object p1, p1, Lrx0;->g:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 20
    .line 21
    iget-object p1, p1, Lrx0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 27
    .line 28
    iget-object p1, p1, Lrx0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 34
    .line 35
    iget-object p1, p1, Lrx0;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lqx0;->cjea:Lrx0;

    .line 41
    .line 42
    iget-object p0, p0, Lrx0;->m:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lqx0;->mpow()Z

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final isPolicyRespected()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqx0;->mpow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final mpow()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqx0;->mpow:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :goto_0
    return v1

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lsc;->z(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lqx0;->cjea:Lrx0;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v2, Lrx0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 40
    .line 41
    iget-object v0, v0, Lrx0;->g:Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 47
    .line 48
    iget-object v0, v0, Lrx0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 54
    .line 55
    iget-object v0, v0, Lrx0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 61
    .line 62
    iget-object v0, v0, Lrx0;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lqx0;->cjea:Lrx0;

    .line 68
    .line 69
    iget-object p0, p0, Lrx0;->m:Landroid/widget/ProgressBar;

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_3
    iget-object v0, v2, Lrx0;->m:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 81
    .line 82
    iget-object v0, v0, Lrx0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lsc;->E(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lqx0;->cjea:Lrx0;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, v2, Lrx0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v0, v2, Lrx0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 115
    .line 116
    invoke-static {v2}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 117
    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :cond_5
    move v3, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-string v2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 124
    .line 125
    invoke-static {v0, v2}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ltz v2, :cond_5

    .line 130
    .line 131
    :goto_2
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lsc;->E(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    sget-object v0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 138
    .line 139
    invoke-static {v0}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 143
    .line 144
    iget-object v0, v0, Lrx0;->g:Lcom/google/android/material/button/MaterialButton;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lqx0;->cjea:Lrx0;

    .line 150
    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, Lrx0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v0, v0, Lrx0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iget-object p0, p0, Lqx0;->cjea:Lrx0;

    .line 165
    .line 166
    iget-object p0, p0, Lrx0;->i:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    sget p3, Lrx0;->o:I

    .line 2
    .line 3
    sget-object p3, Lz70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    sget v0, Lic2;->fragment_tuto_permission:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, p2, v1, p3}, Lhg3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lhg3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lrx0;

    .line 14
    .line 15
    iput-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 16
    .line 17
    iget-object p1, p1, Lrx0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    sget p2, Lza2;->ic_baseline_app_settings_alt_white_24:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 25
    .line 26
    iget-object p1, p1, Lrx0;->n:Landroid/widget/TextView;

    .line 27
    .line 28
    sget p2, Lqc2;->tuto_accessibility_title:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 34
    .line 35
    iget-object p1, p1, Lrx0;->j:Landroid/widget/TextView;

    .line 36
    .line 37
    sget p2, Lqc2;->tuto_accessibility_permission_description:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 43
    .line 44
    iget-object p1, p1, Lrx0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    new-instance p2, Lox0;

    .line 47
    .line 48
    invoke-direct {p2, p0, v1}, Lox0;-><init>(Lqx0;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lqc2;->grant_permission_with_root:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Landroid/text/SpannableString;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, "\n"

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget v0, Lqc2;->a_rooted_device_is_required:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Landroid/text/style/StyleSpan;

    .line 96
    .line 97
    invoke-direct {p3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/16 v2, 0x21

    .line 105
    .line 106
    invoke-virtual {p2, p3, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 110
    .line 111
    const/high16 v0, 0x3f400000    # 0.75f

    .line 112
    .line 113
    invoke-direct {p3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x1

    .line 121
    add-int/2addr p1, v0

    .line 122
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p2, p3, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 130
    .line 131
    iget-object p1, p1, Lrx0;->g:Lcom/google/android/material/button/MaterialButton;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 137
    .line 138
    iget-object p1, p1, Lrx0;->g:Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    new-instance p2, Lox0;

    .line 141
    .line 142
    invoke-direct {p2, p0, v0}, Lox0;-><init>(Lqx0;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 149
    .line 150
    iget-object p1, p1, Lrx0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 151
    .line 152
    new-instance p2, Lox0;

    .line 153
    .line 154
    const/4 p3, 0x2

    .line 155
    invoke-direct {p2, p0, p3}, Lox0;-><init>(Lqx0;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lqx0;->cjea:Lrx0;

    .line 162
    .line 163
    iget-object p1, p1, Lrx0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 164
    .line 165
    new-instance p2, Lox0;

    .line 166
    .line 167
    const/4 p3, 0x3

    .line 168
    invoke-direct {p2, p0, p3}, Lox0;-><init>(Lqx0;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lqx0;->cjea:Lrx0;

    .line 175
    .line 176
    iget-object p0, p0, Lhg3;->nvkl:Landroid/view/View;

    .line 177
    .line 178
    return-object p0
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqx0;->mpow()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcc;

    .line 17
    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lcc;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onUserIllegallyRequestedNextPage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Lqc2;->sorry_this_permission_is_required:I

    .line 12
    .line 13
    sget-object v1, Lww2;->t:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-static {p0, v0, v1}, Lww2;->cjea(Landroid/view/View;Ljava/lang/CharSequence;I)Lww2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lww2;->mpow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
