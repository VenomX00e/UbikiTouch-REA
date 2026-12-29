.class public Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final currentValue:I

.field private customValueView:Landroid/widget/EditText;

.field private final defaultValue:I

.field private dialog:Landroid/app/Dialog;

.field private final interval:I

.field private final maxValue:I

.field private final minValue:I

.field private persistValueListener:Leu/toneiv/preference/PersistValueListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->minValue:I

    .line 15
    .line 16
    iput p4, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->maxValue:I

    .line 17
    .line 18
    iput p6, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->currentValue:I

    .line 19
    .line 20
    iput p5, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->defaultValue:I

    .line 21
    .line 22
    iput p7, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 23
    .line 24
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->context:Landroid/content/Context;

    .line 25
    .line 26
    new-instance p3, Lik1;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    sget p1, Leu/toneiv/preference/R$string;->apply_button:I

    .line 32
    .line 33
    new-instance p2, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog$2;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog$2;-><init>(Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget p1, Leu/toneiv/preference/R$string;->cancel_button:I

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p3, p1, p2}, Lik1;->o(ILs1;)V

    .line 45
    .line 46
    .line 47
    sget p1, Leu/toneiv/preference/R$string;->reset_button:I

    .line 48
    .line 49
    new-instance p2, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog$1;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog$1;-><init>(Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p3}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->init(Lik1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private fetchAccentColor(Landroid/content/Context;)I
    .locals 1

    .line 1
    new-instance p0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 7
    .line 8
    sget v0, Leu/toneiv/preference/R$attr;->colorAccent:I

    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    .line 26
    return p1
.end method

.method private init(Lik1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lza;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lva;

    .line 4
    .line 5
    iget-object v0, v0, Lva;->xwzp:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Leu/toneiv/preference/R$layout;->value_selector_dialog:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lza;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lva;

    .line 21
    .line 22
    iput-object v0, v1, Lva;->l:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Lik1;->mpow()Lab;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->dialog:Landroid/app/Dialog;

    .line 29
    .line 30
    sget p1, Leu/toneiv/preference/R$id;->minValue:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v1, Leu/toneiv/preference/R$id;->maxValue:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    sget v2, Leu/toneiv/preference/R$id;->customValue:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/EditText;

    .line 53
    .line 54
    iput-object v2, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 55
    .line 56
    iget v2, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->minValue:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->maxValue:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 75
    .line 76
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->currentValue:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 86
    .line 87
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->currentValue:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    sget p1, Leu/toneiv/preference/R$id;->dialog_title_interval:I

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iget v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    if-eq v0, v1, :cond_0

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v1, Leu/toneiv/preference/R$string;->interval:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget p0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const/16 p0, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private notifyWrongInput()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->context:Landroid/content/Context;

    .line 11
    .line 12
    sget v1, Leu/toneiv/preference/R$string;->wrong_input:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic rqym(Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->tryReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tryApply()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->maxValue:I

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->notifyWrongInput()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->minValue:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->notifyWrongInput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget v2, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v0, v2

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 63
    .line 64
    mul-int/2addr v0, v2

    .line 65
    invoke-interface {v1, v0}, Leu/toneiv/preference/PersistValueListener;->persistInt(I)Z

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->dialog:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :catch_0
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->customValueView:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->notifyWrongInput()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private tryReset()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->defaultValue:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->interval:I

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    invoke-interface {v0, v1}, Leu/toneiv/preference/PersistValueListener;->persistInt(I)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->dialog:Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->tryApply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->persistValueListener:Leu/toneiv/preference/PersistValueListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public show()V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
