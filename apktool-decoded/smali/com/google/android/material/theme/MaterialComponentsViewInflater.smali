.class public Lcom/google/android/material/theme/MaterialComponentsViewInflater;
.super Lfk;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bgdu(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 9

    .line 1
    new-instance p0, Ltl1;

    .line 2
    .line 3
    const v0, 0x1010084

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, p2, v0, v1}, Lul1;->rqym(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v2, Lf92;->textAppearanceLineHeightEnabled:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v2, v3}, Lgl3;->b0(Landroid/content/res/Resources$Theme;IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lqc2;->MaterialTextView:[I

    .line 36
    .line 37
    invoke-virtual {v2, p2, v3, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Lqc2;->MaterialTextView_android_lineHeight:I

    .line 42
    .line 43
    sget v5, Lqc2;->MaterialTextView_lineHeight:I

    .line 44
    .line 45
    filled-new-array {v4, v5}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, -0x1

    .line 50
    move v6, v1

    .line 51
    move v7, v5

    .line 52
    :goto_0
    const/4 v8, 0x2

    .line 53
    if-ge v6, v8, :cond_0

    .line 54
    .line 55
    if-gez v7, :cond_0

    .line 56
    .line 57
    aget v7, v4, v6

    .line 58
    .line 59
    invoke-static {p1, v3, v7, v5}, Lqc;->p(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    if-eq v7, v5, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    sget-object p1, Lqc2;->MaterialTextView:[I

    .line 73
    .line 74
    invoke-virtual {v2, p2, p1, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget p2, Lqc2;->MaterialTextView_android_textAppearance:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    if-eq p2, v5, :cond_3

    .line 88
    .line 89
    sget-object p1, Lqc2;->MaterialTextAppearance:[I

    .line 90
    .line 91
    invoke-virtual {v2, p2, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget v0, Lqc2;->MaterialTextAppearance_android_lineHeight:I

    .line 100
    .line 101
    sget v2, Lqc2;->MaterialTextAppearance_lineHeight:I

    .line 102
    .line 103
    filled-new-array {v0, v2}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move v2, v5

    .line 108
    :goto_1
    if-ge v1, v8, :cond_2

    .line 109
    .line 110
    if-gez v2, :cond_2

    .line 111
    .line 112
    aget v2, v0, v1

    .line 113
    .line 114
    invoke-static {p2, p1, v2, v5}, Lqc;->p(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    if-ltz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_2
    return-object p0
.end method

.method public final nvkl(Landroid/content/Context;Landroid/util/AttributeSet;)Lsh;
    .locals 0

    .line 1
    new-instance p0, Lhl1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhl1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final rqym(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final tfhs(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 0

    .line 1
    new-instance p0, Lll1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lll1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final xwzp(Landroid/content/Context;Landroid/util/AttributeSet;)Lqh;
    .locals 0

    .line 1
    new-instance p0, Lkk1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkk1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
