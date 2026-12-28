.class public Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lzx1;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;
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

.field private currentValue:I

.field private defaultValue:I

.field private dialogVisible:Z

.field private interval:I

.field private isEnabled:Z

.field private final isView:Z

.field private key:Ljava/lang/String;

.field private maxValue:I

.field private maxValueLabel:Ljava/lang/String;

.field private measurementUnit:Ljava/lang/String;

.field private minValue:I

.field private minValueLabel:Ljava/lang/String;

.field private persistValueListener:Leu/toneiv/preference/PersistValueListener;

.field seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

.field seekLiveValueListener:Leu/toneiv/preference/SeekLiveValueListener;

.field private summary:Ljava/lang/String;

.field private summaryView:Landroid/widget/TextView;

.field private title:Ljava/lang/String;

.field private titleView:Landroid/widget/TextView;

.field private valueView:Landroid/widget/Button;

.field private viewStateListener:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isView:Z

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

.method public static bridge synthetic a(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValueLabel:Ljava/lang/String;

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

.method public static bridge synthetic b(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Leu/toneiv/preference/PersistValueListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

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

.method public static bridge synthetic bgdu(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValueLabel:Ljava/lang/String;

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

.method public static bridge synthetic c(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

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

.method public static bridge synthetic cjea(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->measurementUnit:Ljava/lang/String;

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

.method private isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->viewStateListener:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isEnabled:Z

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

.method public static bridge synthetic mpow(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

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

.method public static bridge synthetic nvkl(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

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

.method public static bridge synthetic rqym(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->context:Landroid/content/Context;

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

.method private setDialogVisible(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->dialogVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
    .line 35
.end method

.method private setEnabled(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isEnabled:Z

    .line 2
    .line 3
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->viewStateListener:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isView:Z

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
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

.method public static bridge synthetic tfhs(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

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

.method public static bridge synthetic xwzp(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)Leu/toneiv/preference/ChangeValueListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->changeValueListener:Leu/toneiv/preference/ChangeValueListener;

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


# virtual methods
.method public getInterval()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->interval:I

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

.method public getMaxValue()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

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
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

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
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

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
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->title:Ljava/lang/String;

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
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x32

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput v2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 10
    .line 11
    iput v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 12
    .line 13
    iput v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 14
    .line 15
    iput v3, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->interval:I

    .line 16
    .line 17
    iput-boolean v3, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->dialogVisible:Z

    .line 18
    .line 19
    iput-boolean v3, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isEnabled:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v5, Leu/toneiv/preference/R$styleable;->ToneivPreference:[I

    .line 25
    .line 26
    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :try_start_0
    sget v5, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarMinValueLabel:I

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValueLabel:Ljava/lang/String;

    .line 37
    .line 38
    sget v5, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarMaxValueLabel:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValueLabel:Ljava/lang/String;

    .line 45
    .line 46
    sget v5, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarInterval:I

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->interval:I

    .line 53
    .line 54
    sget v5, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarMinValue:I

    .line 55
    .line 56
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 61
    .line 62
    sget v1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarMaxValue:I

    .line 63
    .line 64
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 69
    .line 70
    sget v0, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarDialogVisible:I

    .line 71
    .line 72
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->dialogVisible:Z

    .line 77
    .line 78
    sget v0, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarUnit:I

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->measurementUnit:Ljava/lang/String;

    .line 85
    .line 86
    sget v0, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarDefaultValue:I

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->defaultValue:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_1

    .line 96
    .line 97
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 98
    .line 99
    const-string v1, "defaultValue"

    .line 100
    .line 101
    invoke-interface {p1, v0, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->defaultValue:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    iget p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->defaultValue:I

    .line 111
    .line 112
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 113
    .line 114
    iget-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isView:Z

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    sget p1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewTitle:I

    .line 119
    .line 120
    invoke-virtual {v4, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 125
    .line 126
    sget p1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewSummary:I

    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

    .line 133
    .line 134
    sget p1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewDefaultValue:I

    .line 135
    .line 136
    invoke-virtual {v4, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 141
    .line 142
    sget p1, Leu/toneiv/preference/R$styleable;->ToneivPreference_seekBarViewEnabled:I

    .line 143
    .line 144
    invoke-virtual {v4, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    .line 156
    .line 157
    throw p0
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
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

.method public onBind(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isView:Z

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
    iput-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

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
    iput-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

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
    move-result-object p2

    .line 53
    check-cast p2, Lcom/warkiz/widget/IndicatorSeekBar;

    .line 54
    .line 55
    iput-object p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 56
    .line 57
    sget p2, Leu/toneiv/preference/R$id;->seekbar_value:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 66
    .line 67
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 68
    .line 69
    iget p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/warkiz/widget/IndicatorSeekBar;->setMax(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 76
    .line 77
    iget p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/warkiz/widget/IndicatorSeekBar;->setMin(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 84
    .line 85
    iget p2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/warkiz/widget/IndicatorSeekBar;->setProgress(F)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->interval:I

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    if-eq p1, p2, :cond_2

    .line 95
    .line 96
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 97
    .line 98
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 99
    .line 100
    sub-int v2, v0, v1

    .line 101
    .line 102
    div-int/2addr v2, p1

    .line 103
    add-int/2addr v2, p2

    .line 104
    const/16 v3, 0x32

    .line 105
    .line 106
    if-gt v2, v3, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 109
    .line 110
    sub-int/2addr v0, v1

    .line 111
    div-int/2addr v0, p1

    .line 112
    add-int/2addr v0, p2

    .line 113
    invoke-virtual {v2, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->setTickCount(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->measurementUnit:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 137
    .line 138
    sget v1, Leu/toneiv/preference/R$string;->seekbar_value:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->measurementUnit:Ljava/lang/String;

    .line 151
    .line 152
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValueLabel:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 168
    .line 169
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 170
    .line 171
    if-ne v0, v1, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValueLabel:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 183
    .line 184
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 185
    .line 186
    if-ne v0, v1, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-boolean p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->dialogVisible:Z

    .line 194
    .line 195
    invoke-direct {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setDialogVisible(Z)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->isEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setEnabled(ZZ)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lcom/warkiz/widget/IndicatorSeekBar;->setOnSeekChangeListener(Lzx1;)V

    .line 208
    .line 209
    .line 210
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    sget v2, Leu/toneiv/preference/R$style;->AppTheme_Dialog:I

    .line 6
    .line 7
    iget v3, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 8
    .line 9
    iget v4, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 10
    .line 11
    iget v5, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->defaultValue:I

    .line 12
    .line 13
    iget v6, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 14
    .line 15
    iget v7, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->interval:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;-><init>(Landroid/content/Context;IIIIII)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$1;-><init>(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->show()V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
.end method

.method public onSeeking(Lto2;)V
    .locals 3

    .line 1
    iget p1, p1, Lto2;->xwzp:I

    .line 2
    .line 3
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 4
    .line 5
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->measurementUnit:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->context:Landroid/content/Context;

    .line 26
    .line 27
    sget v1, Leu/toneiv/preference/R$string;->seekbar_value:I

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->measurementUnit:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValueLabel:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 57
    .line 58
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValueLabel:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 72
    .line 73
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->valueView:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekLiveValueListener:Leu/toneiv/preference/SeekLiveValueListener;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->key:Ljava/lang/String;

    .line 87
    .line 88
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 89
    .line 90
    invoke-interface {p1, v0, p0}, Leu/toneiv/preference/SeekLiveValueListener;->onChange(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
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

.method public onStartTrackingTouch(Lcom/warkiz/widget/IndicatorSeekBar;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public onStopTrackingTouch(Lcom/warkiz/widget/IndicatorSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 6
    .line 7
    invoke-interface {p1, v0}, Leu/toneiv/preference/PersistValueListener;->persistInt(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->changeValueListener:Leu/toneiv/preference/ChangeValueListener;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 15
    .line 16
    invoke-interface {p1, v0}, Leu/toneiv/preference/ChangeValueListener;->onChange(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setCurrentValue(I)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public setChangeValueListener(Leu/toneiv/preference/ChangeValueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->changeValueListener:Leu/toneiv/preference/ChangeValueListener;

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

.method public setCurrentValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->currentValue:I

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

    .line 44
    invoke-direct {p0, p1, v0}, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->setEnabled(ZZ)V

    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->interval:I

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

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->key:Ljava/lang/String;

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

.method public setLiveSeekValueListener(Leu/toneiv/preference/SeekLiveValueListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekLiveValueListener:Leu/toneiv/preference/SeekLiveValueListener;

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
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->maxValue:I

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
    iput p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->minValue:I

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
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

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
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summary:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->seekBarView:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->summaryView:Landroid/widget/TextView;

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
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->titleView:Landroid/widget/TextView;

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

.method public setViewStateListener(Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate;->viewStateListener:Leu/toneiv/preference/IndicatorSeekBarPreferenceControllerDelegate$ViewStateListener;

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
