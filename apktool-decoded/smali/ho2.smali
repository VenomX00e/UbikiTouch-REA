.class public final synthetic Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lko2;


# direct methods
.method public synthetic constructor <init>(Lko2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lho2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lho2;->mpow:Lko2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lho2;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lho2;->mpow:Lko2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lko2;->g:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Lx3;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lko2;->c:Lqi;

    .line 17
    .line 18
    iget-object p1, p1, Lqi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Landroid/widget/ImageView;

    .line 22
    .line 23
    sget v4, Lg92;->popupMenuStyle:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lx3;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lo03;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lo03;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget v1, Lpb2;->searchpreference_more:I

    .line 36
    .line 37
    iget-object v2, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ltm1;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lo03;->inflate(ILandroid/view/Menu;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ln7;

    .line 45
    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    invoke-direct {p1, v1, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lx3;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p0, Lko2;->d:Lco2;

    .line 54
    .line 55
    iget-object p1, p1, Lco2;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    sget p1, Lma2;->clear_history:I

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ltm1;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p0, p0, Lko2;->d:Lco2;

    .line 66
    .line 67
    iget-object p0, p0, Lco2;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p0, v0, Lx3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lao1;

    .line 75
    .line 76
    invoke-virtual {p0}, Lao1;->rqym()Z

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
    iget-object p1, p0, Lao1;->cjea:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1, p1, p1, p1}, Lao1;->tfhs(IIZZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    .line 93
    .line 94
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_0
    iget-object p0, p0, Lko2;->c:Lqi;

    .line 99
    .line 100
    iget-object p0, p0, Lqi;->b:Ljava/lang/Object;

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
    .line 112
    .line 113
.end method
