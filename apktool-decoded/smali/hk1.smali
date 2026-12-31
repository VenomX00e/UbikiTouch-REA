.class public final Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lrl1;
.implements Lot1;
.implements Lsn1;
.implements Llc0;
.implements Llx1;
.implements Lb41;
.implements Ls82;
.implements Lrn0;
.implements Lvu;
.implements Lyx1;
.implements Lp1;
.implements Lky1;


# instance fields
.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lhk1;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/high16 v2, 0x3f400000    # 0.75f

    .line 14
    .line 15
    invoke-direct {p1, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Region;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lvj1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0}, Lvj1;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v0, 0x1c

    .line 50
    .line 51
    if-lt p1, v0, :cond_0

    .line 52
    .line 53
    new-instance p1, Lfa0;

    .line 54
    .line 55
    const/16 v0, 0xe

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lfa0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lt80;

    .line 62
    .line 63
    const/16 v0, 0xf

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lt80;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object p1, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lpt;->mpow:Lpt;

    .line 75
    .line 76
    new-instance v1, Lmu2;

    .line 77
    .line 78
    const/16 v2, 0x10

    .line 79
    .line 80
    invoke-direct {v1, v0, v2, p1}, Lmu2;-><init>(IILpt;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 91
    iput p1, p0, Lhk1;->cjea:I

    iput-object p2, p0, Lhk1;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 87
    iput p1, p0, Lhk1;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lhk1;->cjea:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 101
    new-instance v0, Lux2;

    const/4 v1, 0x1

    .line 102
    invoke-direct {v0, v1, p1}, Lg71;-><init>(ILandroid/view/View;)V

    .line 103
    iput-object p1, v0, Lux2;->rqym:Landroid/view/View;

    .line 104
    iput-object v0, p0, Lhk1;->mpow:Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_0
    new-instance v0, Lg71;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lg71;-><init>(ILandroid/view/View;)V

    iput-object v0, p0, Lhk1;->mpow:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgf;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lhk1;->cjea:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 90
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method public constructor <init>(Lha0;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lhk1;->cjea:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lsg0;

    .line 94
    sget v1, Lky2;->xwzp:F

    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lsg0;->xwzp:F

    .line 96
    invoke-interface {p1}, Lha0;->rqym()F

    move-result p1

    sget v1, Ljn0;->xwzp:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 97
    iput p1, v0, Lsg0;->rqym:F

    .line 98
    iput-object v0, p0, Lhk1;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x13

    iput v0, p0, Lhk1;->cjea:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 107
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 108
    new-instance v0, Lzr1;

    array-length v1, p1

    invoke-direct {v0, v1}, Lzr1;-><init>(I)V

    .line 109
    iget v1, v0, Lzr1;->rqym:I

    if-ltz v1, :cond_3

    .line 110
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 112
    iget-object v3, v0, Lzr1;->xwzp:[J

    .line 113
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 114
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 115
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lzr1;->xwzp:[J

    .line 116
    :cond_1
    iget-object v2, v0, Lzr1;->xwzp:[J

    .line 117
    iget v3, v0, Lzr1;->rqym:I

    if-eq v1, v3, :cond_2

    .line 118
    array-length v4, p1

    add-int/2addr v4, v1

    .line 119
    invoke-static {v2, v2, v4, v1, v3}, Lkotlin/collections/ArraysKt;->g([J[JIII)V

    .line 120
    :cond_2
    invoke-static {p1, v2, v1}, Lkotlin/collections/ArraysKt;->j([J[JI)V

    .line 121
    iget v1, v0, Lzr1;->rqym:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lzr1;->rqym:I

    goto :goto_0

    .line 122
    :cond_3
    const-string p0, ""

    .line 123
    invoke-static {p0}, Lv30;->mpow(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 124
    :cond_4
    new-instance v0, Lzr1;

    invoke-direct {v0}, Lzr1;-><init>()V

    .line 125
    :goto_0
    iput-object v0, p0, Lhk1;->mpow:Ljava/lang/Object;

    return-void
.end method

.method private final j(Lun1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lun1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lhk1;->h()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->c(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bgdu(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "settings delete global "

    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IRootService;->exec(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-interface {p0, p1, p2}, Leu/toneiv/ubktouch/IRootService;->putGlobalSetting(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public c(Landroid/view/View;Lyk3;)Lyk3;
    .locals 1

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;

    .line 4
    .line 5
    sget-object p1, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object p1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->w:Lyk3;

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->w:Lyk3;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p2, Lyk3;->xwzp:Lvk3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lvk3;->nvkl()Lyk3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public cjea(Lun1;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget p1, p0, Lhk1;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lz3;

    .line 11
    .line 12
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lp7;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lp7;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lop2;

    .line 21
    .line 22
    sget-object p1, Lop2;->g:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget p2, Lib2;->clear_history:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 33
    .line 34
    iget-object p1, p1, Lsi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/widget/EditText;

    .line 37
    .line 38
    const-string p2, ""

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lop2;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lop2;->c()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lop2;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    move v0, v1

    .line 55
    :cond_1
    return v0

    .line 56
    :pswitch_0
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 59
    .line 60
    iget-object p0, p0, Lhu1;->c:Lfu1;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    check-cast p0, Lp7;

    .line 65
    .line 66
    iget-object p0, p0, Lp7;->mpow:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 69
    .line 70
    sget p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 71
    .line 72
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sub-int/2addr p1, v1

    .line 77
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->cjea:Landroidx/viewpager2/widget/ViewPager2;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eq p2, p1, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->cjea:Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->rqym(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lvj0;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 4
    .line 5
    iget-object v0, p1, Lvj0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lvj0;->nvkl()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->g:[J

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-ge v1, v3, :cond_0

    .line 41
    .line 42
    aget-wide v1, v2, v1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    :goto_0
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 48
    .line 49
    iget-object v3, v3, Lr9;->l:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v4, Lqc2;->chart_bar_detail_saved:I

    .line 52
    .line 53
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lvj0;->tfhs()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    float-to-int p1, p1

    .line 62
    int-to-long v6, p1

    .line 63
    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v1, v2}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    neg-float p0, p0

    .line 10
    return p0
.end method

.method public exec(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IRootService;->exec(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f(Lun1;)V
    .locals 0

    .line 1
    iget p0, p0, Lhk1;->cjea:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Leu/toneiv/ubktouch/IRootService;->getGlobalSetting(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Lk81;Lt40;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmu2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmu2;->rqym(Ljava/lang/Object;Lt40;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lt50;->cjea:Lt50;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 15
    .line 16
    return-object p0
.end method

.method public l(Lju0;Lec;)Lx30;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lhk1;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvj1;

    .line 8
    .line 9
    new-instance v2, Lvj1;

    .line 10
    .line 11
    iget-object v3, v0, Lju0;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lvj1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lw52;

    .line 34
    .line 35
    iget-wide v8, v7, Lw52;->xwzp:J

    .line 36
    .line 37
    invoke-virtual {v1, v8, v9}, Lvj1;->rqym(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lv52;

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    iget-wide v10, v7, Lw52;->rqym:J

    .line 46
    .line 47
    iget-wide v12, v7, Lw52;->tfhs:J

    .line 48
    .line 49
    move-wide/from16 v25, v10

    .line 50
    .line 51
    move-wide/from16 v27, v12

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-wide v11, v10, Lv52;->xwzp:J

    .line 59
    .line 60
    iget-boolean v13, v10, Lv52;->nvkl:Z

    .line 61
    .line 62
    iget-wide v14, v10, Lv52;->rqym:J

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    invoke-virtual {v10, v14, v15}, Lec;->C(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v25, v11

    .line 71
    .line 72
    move/from16 v29, v13

    .line 73
    .line 74
    move-wide/from16 v27, v14

    .line 75
    .line 76
    :goto_1
    iget-wide v11, v7, Lw52;->xwzp:J

    .line 77
    .line 78
    new-instance v16, Lu52;

    .line 79
    .line 80
    iget-wide v13, v7, Lw52;->rqym:J

    .line 81
    .line 82
    move v15, v6

    .line 83
    iget-wide v5, v7, Lw52;->tfhs:J

    .line 84
    .line 85
    move-object/from16 v39, v3

    .line 86
    .line 87
    iget-boolean v3, v7, Lw52;->bgdu:Z

    .line 88
    .line 89
    move/from16 v23, v3

    .line 90
    .line 91
    iget v3, v7, Lw52;->cjea:F

    .line 92
    .line 93
    move/from16 v24, v3

    .line 94
    .line 95
    iget v3, v7, Lw52;->mpow:I

    .line 96
    .line 97
    move/from16 v30, v3

    .line 98
    .line 99
    iget-object v3, v7, Lw52;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v31, v3

    .line 102
    .line 103
    move/from16 v40, v4

    .line 104
    .line 105
    iget-wide v3, v7, Lw52;->c:J

    .line 106
    .line 107
    move-wide/from16 v32, v3

    .line 108
    .line 109
    iget v3, v7, Lw52;->d:F

    .line 110
    .line 111
    move/from16 v34, v3

    .line 112
    .line 113
    iget-wide v3, v7, Lw52;->e:J

    .line 114
    .line 115
    move-wide/from16 v35, v3

    .line 116
    .line 117
    iget-wide v3, v7, Lw52;->f:J

    .line 118
    .line 119
    move-wide/from16 v37, v3

    .line 120
    .line 121
    move-wide/from16 v21, v5

    .line 122
    .line 123
    move-wide/from16 v17, v11

    .line 124
    .line 125
    move-wide/from16 v19, v13

    .line 126
    .line 127
    invoke-direct/range {v16 .. v38}, Lu52;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    move-wide/from16 v3, v17

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, v5}, Lvj1;->cjea(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v7, Lw52;->bgdu:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    new-instance v16, Lv52;

    .line 142
    .line 143
    iget-wide v4, v7, Lw52;->rqym:J

    .line 144
    .line 145
    iget-wide v6, v7, Lw52;->nvkl:J

    .line 146
    .line 147
    move/from16 v21, v3

    .line 148
    .line 149
    move-wide/from16 v17, v4

    .line 150
    .line 151
    move-wide/from16 v19, v6

    .line 152
    .line 153
    invoke-direct/range {v16 .. v21}, Lv52;-><init>(JJZ)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    invoke-virtual {v1, v8, v9, v3}, Lvj1;->cjea(JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v1, v8, v9}, Lvj1;->mpow(J)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v3, v39

    .line 168
    .line 169
    move/from16 v4, v40

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    new-instance v1, Lx30;

    .line 174
    .line 175
    invoke-direct {v1, v2, v0}, Lx30;-><init>(Lvj1;Lju0;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method

.method public m(Ldw;Lay0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lmt3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 13
    .line 14
    invoke-static {v2}, Lo62;->rqym(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lmt3;

    .line 20
    .line 21
    instance-of v3, v2, Lgw2;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Lgw2;

    .line 26
    .line 27
    iget-object v3, v2, Lgw2;->cjea:Ltq2;

    .line 28
    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 36
    .line 37
    new-instance v3, Lqr1;

    .line 38
    .line 39
    invoke-direct {v3}, Lqr1;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lgw2;->cjea:Ltq2;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 48
    .line 49
    invoke-static {v5}, Lo62;->rqym(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v5, v2, Lgw2;->tfhs:Lls1;

    .line 53
    .line 54
    iget-object v6, v3, Lqr1;->nvkl:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v5, v2, Lgw2;->rqym:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lnr1;

    .line 64
    .line 65
    invoke-direct {v7, v5, v4}, Lnr1;-><init>(Ljava/lang/Object;Ltq2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object v7, v5, Lls1;->rqym:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, v5, Lls1;->xwzp:[J

    .line 75
    .line 76
    array-length v8, v5

    .line 77
    add-int/lit8 v8, v8, -0x2

    .line 78
    .line 79
    if-ltz v8, :cond_6

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    aget-wide v11, v5, v10

    .line 83
    .line 84
    not-long v13, v11

    .line 85
    const/4 v15, 0x7

    .line 86
    shl-long/2addr v13, v15

    .line 87
    and-long/2addr v13, v11

    .line 88
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v13, v15

    .line 94
    cmp-long v13, v13, v15

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    sub-int v13, v10, v8

    .line 99
    .line 100
    not-int v13, v13

    .line 101
    ushr-int/lit8 v13, v13, 0x1f

    .line 102
    .line 103
    const/16 v14, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v13, v13, 0x8

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_3
    if-ge v15, v13, :cond_4

    .line 109
    .line 110
    const-wide/16 v16, 0xff

    .line 111
    .line 112
    and-long v16, v11, v16

    .line 113
    .line 114
    const-wide/16 v18, 0x80

    .line 115
    .line 116
    cmp-long v16, v16, v18

    .line 117
    .line 118
    if-gez v16, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v16, v10, 0x3

    .line 121
    .line 122
    add-int v16, v16, v15

    .line 123
    .line 124
    aget-object v9, v7, v16

    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    new-instance v14, Lnr1;

    .line 129
    .line 130
    invoke-direct {v14, v9, v4}, Lnr1;-><init>(Ljava/lang/Object;Ltq2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move/from16 v16, v14

    .line 138
    .line 139
    :goto_4
    shr-long v11, v11, v16

    .line 140
    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    move/from16 v14, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v14

    .line 147
    if-ne v13, v9, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v10, v8, :cond_6

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_5
    invoke-virtual {v3}, Lqr1;->tfhs()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lgw2;->bgdu()V

    .line 158
    .line 159
    .line 160
    iput-object v3, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_7
    iget-object v0, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lmt3;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lmt3;->mpow(Ltq2;)Lcy0;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {}, Lgx2;->c()Lax2;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2}, Lax2;->n(Lcy0;)Lax2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v1}, Lmt3;->nvkl(Ltq2;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v2}, Lax2;->c()Lax2;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lay0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :try_start_2
    invoke-static {v1}, Lax2;->j(Lax2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lax2;->nvkl()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lmt3;->tfhs()V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_3
    invoke-static {v1}, Lax2;->j(Lax2;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :goto_6
    invoke-virtual {v2}, Lax2;->nvkl()V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public mpow()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 6
    .line 7
    iget-object p0, p0, Lr9;->l:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v0, Lqc2;->chart_tap_hint:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Le81;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Le81;->xwzp:I

    .line 6
    .line 7
    iget v1, p1, Le81;->rqym:I

    .line 8
    .line 9
    iget v2, p1, Le81;->nvkl:I

    .line 10
    .line 11
    iget p1, p1, Le81;->tfhs:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ObjectInputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    goto :goto_2

    .line 14
    :goto_0
    invoke-static {p0}, Ld52;->f(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_1
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :goto_2
    const-string v0, "ClassNotFoundException: "

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v0}, Ld52;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1
.end method

.method public nvkl(Ltn0;Lt40;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo;

    .line 7
    .line 8
    iget v1, v0, Lo;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo;-><init>(Lhk1;Lt40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Lo;->d:I

    .line 30
    .line 31
    sget-object v3, Lwc3;->xwzp:Lwc3;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lo;->a:Lxl2;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lxl2;

    .line 57
    .line 58
    iget-object v2, v0, Lu40;->cjea:Lj50;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p1, v2}, Lxl2;-><init>(Ltn0;Lj50;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iput-object p2, v0, Lo;->a:Lxl2;

    .line 67
    .line 68
    iput v4, v0, Lo;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    .line 70
    :try_start_2
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lqy0;

    .line 73
    .line 74
    invoke-interface {p0, p2, v0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p0, v3

    .line 82
    :goto_1
    if-ne p0, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    move-object p0, p2

    .line 86
    :goto_2
    invoke-virtual {p0}, Lu40;->releaseIntercepted()V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    move-object p1, p0

    .line 92
    :goto_3
    move-object p0, p2

    .line 93
    goto :goto_4

    .line 94
    :catchall_2
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual {p0}, Lu40;->releaseIntercepted()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public o(Lk81;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmu2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmu2;->i(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/fragment/app/r;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/r;->xwzp()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public rqym(FF)Lk31;
    .locals 11

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls42;->b(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls42;->c(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lnw;->getAnimator()Low;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    div-float/2addr v0, v2

    .line 34
    invoke-virtual {p0}, Ls42;->getRotationAngle()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v0, v2

    .line 39
    sget-object v2, Lud3;->xwzp:Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    cmpg-float v2, v0, v2

    .line 43
    .line 44
    const/high16 v3, 0x43b40000    # 360.0f

    .line 45
    .line 46
    if-gez v2, :cond_1

    .line 47
    .line 48
    add-float/2addr v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    rem-float/2addr v0, v3

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    iget-object v4, p0, Lcom/github/mikephil/charting/charts/PieChart;->I:[F

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    if-ge v3, v5, :cond_3

    .line 57
    .line 58
    aget v4, v4, v3

    .line 59
    .line 60
    cmpl-float v4, v4, v0

    .line 61
    .line 62
    if-lez v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v3, -0x1

    .line 69
    :goto_2
    if-ltz v3, :cond_9

    .line 70
    .line 71
    invoke-virtual {p0}, Lnw;->getData()Lpw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lpw;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, La41;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :cond_5
    :goto_3
    if-ge v2, v5, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    check-cast v6, La41;

    .line 105
    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Lc80;

    .line 108
    .line 109
    iget-object v7, v7, Lc80;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move-object v8, v4

    .line 116
    check-cast v8, Lc80;

    .line 117
    .line 118
    iget-object v8, v8, Lc80;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-le v7, v8, :cond_5

    .line 125
    .line 126
    move-object v4, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_4
    move-object v4, v1

    .line 129
    :cond_7
    check-cast v4, Lc80;

    .line 130
    .line 131
    iget-object v0, v4, Lc80;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lt v3, v0, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    invoke-virtual {p0}, Lnw;->getData()Lpw;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ll42;

    .line 145
    .line 146
    invoke-virtual {p0}, Ll42;->a()Lm42;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v3}, Lc80;->tfhs(I)Lvj0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v4, Lk31;

    .line 155
    .line 156
    int-to-float v5, v3

    .line 157
    invoke-virtual {p0}, Lvj0;->tfhs()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x1

    .line 163
    move v7, p1

    .line 164
    move v8, p2

    .line 165
    invoke-direct/range {v4 .. v10}, Lk31;-><init>(FFFFII)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :cond_9
    :goto_5
    return-object v1
.end method

.method public tfhs(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->p(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-int v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    sget-object v1, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->mpow:Laq;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Laq;->xwzp(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return v2

    .line 57
    :cond_5
    return v1
.end method

.method public xwzp(IZ)Lqt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Leu/toneiv/ubktouch/IRootService;->setNavBarOverlay(ZI)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lqt1;->cjea:Lqt1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lqt1;->a:Lqt1;

    .line 15
    .line 16
    return-object p0
.end method
