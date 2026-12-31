.class public final Lvx0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Leu/toneiv/preference/ClickIconListener;
.implements Lu62;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lxx0;


# direct methods
.method public synthetic constructor <init>(Lxx0;I)V
    .locals 0

    .line 10
    iput p2, p0, Lvx0;->cjea:I

    iput-object p1, p0, Lvx0;->mpow:Lxx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxx0;Lkt2;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lvx0;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvx0;->mpow:Lxx0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvx0;->mpow:Lxx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxx0;->d()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public callback()V
    .locals 3

    .line 1
    iget v0, p0, Lvx0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lvx0;->mpow:Lxx0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxx0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lxx0;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lbw;->xwzp:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lbw;->bgdu(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_0
    new-instance v1, Lbb;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lbb;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget v2, Lqc2;->changelog_name:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lbb;->i(I)Lbb;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lfl1;->rqym(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, v1, Lbb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lxa;

    .line 64
    .line 65
    iput-object p0, v0, Lxa;->cjea:Ljava/lang/CharSequence;

    .line 66
    .line 67
    sget p0, Lqc2;->close:I

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v1, p0, v0}, Lbb;->g(ILandroid/content/DialogInterface$OnClickListener;)Lbb;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lbb;->j()Lcb;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const v0, 0x102000b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lqi;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_2
    :goto_0
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
