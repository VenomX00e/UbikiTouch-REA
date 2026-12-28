.class public Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_CURRENT_VALUE:I = 0x32

.field private static final DEFAULT_DIALOG_VISIBLE:Z = true

.field private static final DEFAULT_INTERVAL:I = 0x1

.field private static final DEFAULT_IS_ENABLED:Z = true

.field private static final DEFAULT_MAX_VALUE:I = 0x64

.field private static final DEFAULT_MIN_VALUE:I


# instance fields
.field private changeValueListener:Leu/toneiv/preference/ChangeValueListener;

.field private final context:Landroid/content/Context;

.field private isEnabled:Z

.field private final isView:Z

.field private key:Ljava/lang/String;

.field leftKey:Ljava/lang/String;

.field private leftValue:I

.field private maxValue:I

.field private minValue:I

.field private persistValueListener:Leu/toneiv/preference/PersistValueListener;

.field private rangePersistValueListener:Leu/toneiv/preference/RangePersistValueListener;

.field rangeSeekLiveValueListener:Leu/toneiv/preference/RangeSeekLiveValueListener;

.field rightKey:Ljava/lang/String;

.field private rightValue:I

.field seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

.field private summary:Ljava/lang/String;

.field private summaryView:Landroid/widget/TextView;

.field private title:Ljava/lang/String;

.field private titleView:Landroid/widget/TextView;

.field private viewStateListener:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isView:Z

    .line 11
    .line 12
    return-void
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

.method private isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->viewStateListener:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isEnabled:Z

    .line 15
    .line 16
    return p0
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

.method public static bridge synthetic rqym(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)Leu/toneiv/preference/RangePersistValueListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rangePersistValueListener:Leu/toneiv/preference/RangePersistValueListener;

    .line 2
    .line 3
    return-object p0
    .line 4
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
    .line 34
    .line 35
.end method

.method private setEnabled(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isEnabled:Z

    .line 2
    .line 3
    iget-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->viewStateListener:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/appyvet/materialrangebar/RangeBar;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isView:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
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

.method public static bridge synthetic xwzp(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 2
    .line 3
    return p0
    .line 4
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
    .line 34
    .line 35
.end method


# virtual methods
.method public getMaxValue()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->maxValue:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public getMinValue()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public getSummary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public loadValuesFromXml(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x32

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput v3, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftValue:I

    .line 10
    .line 11
    iput v2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 12
    .line 13
    iput v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->maxValue:I

    .line 14
    .line 15
    iput-boolean v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isEnabled:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v5, Leu/toneiv/preference/R$styleable;->ToneivPreference:[I

    .line 21
    .line 22
    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    sget v4, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarMinValue:I

    .line 27
    .line 28
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 33
    .line 34
    sget v2, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarMaxValue:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->maxValue:I

    .line 41
    .line 42
    iget-boolean v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isView:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget v1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewTitle:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 53
    .line 54
    sget v1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewSummary:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

    .line 61
    .line 62
    sget v1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewDefaultValue:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftValue:I

    .line 69
    .line 70
    sget v1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewEnabled:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 86
    .line 87
    .line 88
    throw p0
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

.method public onBind(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x1020016

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

    .line 15
    .line 16
    const v0, 0x1020010

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget p2, Leu/toneiv/preference/R$id;->seekbar:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/appyvet/materialrangebar/RangeBar;

    .line 54
    .line 55
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 56
    .line 57
    iget p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->maxValue:I

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/appyvet/materialrangebar/RangeBar;->setTickEnd(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 64
    .line 65
    iget p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/appyvet/materialrangebar/RangeBar;->setTickStart(F)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftValue:I

    .line 72
    .line 73
    iget p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 74
    .line 75
    if-ge p1, p2, :cond_2

    .line 76
    .line 77
    iput p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftValue:I

    .line 78
    .line 79
    :cond_2
    iget p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rightValue:I

    .line 80
    .line 81
    iget p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->maxValue:I

    .line 82
    .line 83
    if-le p1, p2, :cond_3

    .line 84
    .line 85
    iput p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rightValue:I

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 88
    .line 89
    iget p2, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftValue:I

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    iget v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rightValue:I

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    invoke-virtual {p1, p2, v0}, Lcom/appyvet/materialrangebar/RangeBar;->d(FF)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 99
    .line 100
    const/high16 p2, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/appyvet/materialrangebar/RangeBar;->setMinimumThumbDistance(F)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 106
    .line 107
    new-instance p2, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;-><init>(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/appyvet/materialrangebar/RangeBar;->setOnRangeBarChangeListener(Lnd2;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->isEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->setEnabled(ZZ)V

    .line 121
    .line 122
    .line 123
    return-void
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public setChangeValueListener(Leu/toneiv/preference/ChangeValueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->changeValueListener:Leu/toneiv/preference/ChangeValueListener;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->setEnabled(ZZ)V

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setLeftValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftValue:I

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setLiveRangeSeekValueListener(Leu/toneiv/preference/RangeSeekLiveValueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rangeSeekLiveValueListener:Leu/toneiv/preference/RangeSeekLiveValueListener;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->maxValue:I

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setMinValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->minValue:I

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setRangePersistValueListener(Leu/toneiv/preference/RangePersistValueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rangePersistValueListener:Leu/toneiv/preference/RangePersistValueListener;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setRightValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rightValue:I

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->seekBarView:Lcom/appyvet/materialrangebar/RangeBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
    .line 34
    .line 35
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
    .line 34
    .line 35
.end method

.method public setViewStateListener(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->viewStateListener:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$ViewStateListener;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 34
    .line 35
.end method
