.class public final Lgl0;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/pm/PackageManager;

.field public cjea:Lfl0;

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgl0;->mpow:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p4, p0, Lgl0;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p5, p0, Lgl0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lgl0;->c:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    const p3, 0x109000f

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p3, p0, Lgl0;->mpow:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget p2, Lmb2;->dialog_item_ime:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lfl0;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lgl0;->cjea:Lfl0;

    .line 26
    .line 27
    sget v0, Lta2;->radio_icon:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    iput-object v0, p3, Lfl0;->xwzp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    iget-object p3, p0, Lgl0;->cjea:Lfl0;

    .line 38
    .line 39
    sget v0, Lta2;->description:I

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p3, Lfl0;->rqym:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object p3, p0, Lgl0;->cjea:Lfl0;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lfl0;

    .line 60
    .line 61
    iput-object p3, p0, Lgl0;->cjea:Lfl0;

    .line 62
    .line 63
    :goto_0
    iget-object p3, p0, Lgl0;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lgl0;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lgl0;->cjea:Lfl0;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, v1, Lfl0;->xwzp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    sget v1, Lda2;->ic_radio_button_checked_black_24dp:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, v1, Lfl0;->xwzp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    .line 95
    sget v1, Lda2;->ic_radio_button_unchecked_black_24dp:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lgl0;->cjea:Lfl0;

    .line 101
    .line 102
    iget-object v0, v0, Lfl0;->rqym:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/inputmethod/InputMethodInfo;

    .line 109
    .line 110
    iget-object p0, p0, Lgl0;->c:Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-object p2
.end method
