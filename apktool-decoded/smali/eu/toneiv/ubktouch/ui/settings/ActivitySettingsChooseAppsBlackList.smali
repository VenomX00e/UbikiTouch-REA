.class public Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;
.super Lop;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lrp2;


# static fields
.field public static final synthetic a:I


# instance fields
.field public cjea:Ll8;

.field public mpow:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final nvkl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->cjea:Ll8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lj8;-><init>(Landroid/widget/Filterable;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const/16 p2, 0xe

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->cjea:Ll8;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget v0, Lhd2;->AppTheme:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrh;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lop;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lic2;->activity_settings_choose_apps_default_action:I

    .line 10
    .line 11
    invoke-static {p0, p1}, Lz70;->nvkl(Landroid/app/Activity;I)Lhg3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lp8;

    .line 16
    .line 17
    iget-object v0, p1, Lp8;->e:Ln73;

    .line 18
    .line 19
    iget-object v1, p1, Lp8;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v0, v0, Ln73;->e:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->mpow:Ljava/lang/String;

    .line 34
    .line 35
    sget v2, Lqc2;->add_blacklisted_app_title:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Lqc2;->add_blacklisted_app_subtitle:I

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v0, v3}, Ltk;->a(Ly2;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lrh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Ly2;->g(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ly2;->h()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {v0}, Ltk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lp8;->e:Ln73;

    .line 81
    .line 82
    iget-object v0, v0, Lhg3;->nvkl:Landroid/view/View;

    .line 83
    .line 84
    invoke-static {v0}, Ltk;->U(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ltk;->W(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lp8;->f:Landroid/view/View;

    .line 91
    .line 92
    invoke-static {p1}, Ltk;->V(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lkd0;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lkd0;-><init>(Lop;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x1080014

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lkd0;->xwzp:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Lhg2;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    invoke-direct {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PLEASE_WAIT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v0, Ll8;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1}, Ll8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->cjea:Ll8;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljava/lang/Thread;

    .line 144
    .line 145
    new-instance v0, La2;

    .line 146
    .line 147
    const/16 v2, 0xa

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 156
    .line 157
    .line 158
    sget p1, Lpb2;->bottom_sheet:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lrh;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Lc11;->j(Lop;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrh;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lkc2;->menu_search:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lpb2;->action_search:I

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 21
    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 26
    .line 27
    .line 28
    sget v0, Lpb2;->search_button:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    sget v1, Lza2;->baseline_filter_list_24:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    sget v0, Lpb2;->search_edit_frame:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    const/16 v1, -0x14

    .line 56
    .line 57
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lrp2;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld10;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld10;->getOnBackPressedDispatcher()Lhy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhy1;->rqym()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
