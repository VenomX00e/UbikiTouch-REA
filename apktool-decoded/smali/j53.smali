.class public final Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj53;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lj53;->mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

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
    .locals 4

    .line 1
    iget p1, p0, Lj53;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x1040000

    .line 5
    .line 6
    iget-object p0, p0, Lj53;->mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 13
    .line 14
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    sget v3, Llc2;->AppTheme:I

    .line 17
    .line 18
    invoke-direct {p1, p0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lik1;

    .line 22
    .line 23
    invoke-direct {v3, p1, v2}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    sget p1, Lub2;->time_saved_reset_title:I

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lik1;->r(I)V

    .line 29
    .line 30
    .line 31
    sget p1, Lub2;->time_saved_reset_message:I

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lik1;->l(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v0}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lub2;->time_saved_reset_confirm:I

    .line 40
    .line 41
    new-instance v0, Lg53;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, v1}, Lg53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1, v0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lza;->j()Lab;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    sget p1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 55
    .line 56
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 57
    .line 58
    sget v3, Llc2;->AppTheme:I

    .line 59
    .line 60
    invoke-direct {p1, p0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lik1;

    .line 64
    .line 65
    invoke-direct {v3, p1, v2}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    sget p1, Lub2;->time_saved_reset_title:I

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lik1;->r(I)V

    .line 71
    .line 72
    .line 73
    sget p1, Lub2;->time_saved_reset_message:I

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lik1;->l(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v0}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget p1, Lub2;->time_saved_reset_confirm:I

    .line 82
    .line 83
    new-instance v0, Lg53;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Lg53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1, v0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lza;->j()Lab;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
