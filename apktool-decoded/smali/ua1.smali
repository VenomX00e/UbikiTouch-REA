.class public final synthetic Lua1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic cjea:Leu/toneiv/ubktouch/service/LauncherShortcuts;

.field public final synthetic d:[Landroidx/core/graphics/drawable/IconCompat;

.field public final synthetic mpow:Lh9;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Lh9;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/ArrayList;[Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua1;->cjea:Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 5
    .line 6
    iput-object p2, p0, Lua1;->mpow:Lh9;

    .line 7
    .line 8
    iput-object p3, p0, Lua1;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lua1;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lua1;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lua1;->d:[Landroidx/core/graphics/drawable/IconCompat;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lua1;->mpow:Lh9;

    .line 2
    .line 3
    iget-object v0, v0, Lh9;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    sget v1, Leu/toneiv/ubktouch/service/LauncherShortcuts;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lua1;->cjea:Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lua1;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lq2;

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    iget-object v4, p0, Lua1;->b:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v5, p0, Lua1;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v8, p0, Lua1;->d:[Landroidx/core/graphics/drawable/IconCompat;

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    move-object v7, v5

    .line 38
    invoke-direct/range {v3 .. v9}, Lq2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "layout_inflater"

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/view/LayoutInflater;

    .line 48
    .line 49
    sget v2, Lmb2;->dialog_list_shortcuts:I

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {p0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget v2, Lta2;->lv_shortcuts:I

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/ListView;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lva1;

    .line 75
    .line 76
    invoke-direct {v3, v1, v5}, Lva1;-><init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    .line 84
    sget v5, Ll92;->icons_tint:I

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method
