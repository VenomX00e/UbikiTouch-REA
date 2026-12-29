.class Leu/toneiv/preference/AdvancedListPreference$2;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/AdvancedListPreference;->showChoicesDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/AdvancedListPreference;

.field final synthetic val$dialogCtx:Landroid/content/Context;

.field final synthetic val$selected:I

.field final synthetic val$selectedFgColor:I


# direct methods
.method public constructor <init>(Leu/toneiv/preference/AdvancedListPreference;Landroid/content/Context;II[Ljava/lang/CharSequence;IILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedListPreference$2;->this$0:Leu/toneiv/preference/AdvancedListPreference;

    .line 2
    .line 3
    iput p6, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$selected:I

    .line 4
    .line 5
    iput p7, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$selectedFgColor:I

    .line 6
    .line 7
    iput-object p8, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$dialogCtx:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$selected:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    sget p3, Leu/toneiv/preference/R$id;->tp_choice_row:I

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget v1, Leu/toneiv/preference/R$drawable;->tp_bg_list_choice_selected:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_1
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    sget p3, Leu/toneiv/preference/R$id;->tp_choice_radio:I

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/widget/RadioButton;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget v2, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$selectedFgColor:I

    .line 43
    .line 44
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_2
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    sget p3, Leu/toneiv/preference/R$id;->tp_choice_label:I

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget p0, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$selectedFgColor:I

    .line 64
    .line 65
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object p0, p0, Leu/toneiv/preference/AdvancedListPreference$2;->val$dialogCtx:Landroid/content/Context;

    .line 70
    .line 71
    const v2, 0x1010036

    .line 72
    .line 73
    .line 74
    filled-new-array {v2}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p3, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method
