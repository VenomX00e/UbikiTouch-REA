.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic cjea:Lha;

.field public final synthetic mpow:[I


# direct methods
.method public synthetic constructor <init>(Lha;[IILjava/util/ArrayList;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga;->cjea:Lha;

    .line 5
    .line 6
    iput-object p2, p0, Lga;->mpow:[I

    .line 7
    .line 8
    iput p3, p0, Lga;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lga;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lga;->c:[Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lga;->cjea:Lha;

    .line 2
    .line 3
    iget-object p1, p1, Lha;->cjea:Lka;

    .line 4
    .line 5
    iget-object v0, p0, Lga;->mpow:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    iget v3, p0, Lga;->a:I

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    aput v3, v0, v1

    .line 16
    .line 17
    iget-object v0, p0, Lga;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1, v0, v3}, Lka;->xwzp(Lka;Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lga;->c:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object p0, p0, v3

    .line 25
    .line 26
    const-string v0, "system"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p1, Lka;->b:Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "-"

    .line 35
    .line 36
    const-string v3, "-r"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-static {v1, v4}, Lvl1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lwh1;->rqym:Lwh1;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lwh1;->xwzp(Ljava/lang/String;)Lwh1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-static {v0}, Lai;->c(Lwh1;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lka;->b:Landroid/content/Context;

    .line 67
    .line 68
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_LANGUAGE"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
