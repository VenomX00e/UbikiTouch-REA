.class public final synthetic Llp2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lop2;


# direct methods
.method public synthetic constructor <init>(Lop2;I)V
    .locals 0

    .line 1
    iput p2, p0, Llp2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Llp2;->mpow:Lop2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Llp2;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Llp2;->mpow:Lop2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lop2;->g:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Lz3;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lop2;->c:Lsi;

    .line 17
    .line 18
    iget-object p1, p1, Lsi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Landroid/widget/ImageView;

    .line 22
    .line 23
    sget v4, Lda2;->popupMenuStyle:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lz3;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lu13;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lu13;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget v1, Llc2;->searchpreference_more:I

    .line 36
    .line 37
    iget-object v2, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lun1;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lu13;->inflate(ILandroid/view/Menu;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lp7;

    .line 45
    .line 46
    const/16 v1, 0x16

    .line 47
    .line 48
    invoke-direct {p1, v1, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lz3;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p0, Lop2;->d:Lgp2;

    .line 54
    .line 55
    iget-object p1, p1, Lgp2;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    sget p1, Lib2;->clear_history:I

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lun1;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p0, p0, Lop2;->d:Lgp2;

    .line 66
    .line 67
    iget-object p0, p0, Lgp2;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p0, v0, Lz3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lbp1;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbp1;->rqym()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lbp1;->cjea:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1, p1, p1, p1}, Lbp1;->tfhs(IIZZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    .line 93
    .line 94
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_0
    iget-object p0, p0, Lop2;->c:Lsi;

    .line 99
    .line 100
    iget-object p0, p0, Lsi;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/widget/EditText;

    .line 103
    .line 104
    const-string p1, ""

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
