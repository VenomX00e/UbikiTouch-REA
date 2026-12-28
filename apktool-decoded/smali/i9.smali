.class public final synthetic Li9;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V
    .locals 0

    .line 1
    iput p2, p0, Li9;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Li9;->mpow:Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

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
    .locals 1

    .line 1
    iget p1, p0, Li9;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Li9;->mpow:Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x10008000

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v0, "BUY_PRO_VERSION_ACTION"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 34
    .line 35
    const-string p1, "sub_gold_monthly"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 42
    .line 43
    const-string p1, "sub_silver_monthly"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 50
    .line 51
    const-string p1, "sub_bronze_monthly"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 58
    .line 59
    const-string p1, "tip_gold_consumable"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f(Ljava/lang/String;Lj82;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 66
    .line 67
    const-string p1, "tip_silver_consumable"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f(Ljava/lang/String;Lj82;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_5
    sget-object p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 74
    .line 75
    const-string p1, "tip_bronze_consumable"

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f(Ljava/lang/String;Lj82;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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
