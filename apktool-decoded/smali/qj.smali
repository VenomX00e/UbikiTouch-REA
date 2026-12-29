.class public final Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqj;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lqj;->mpow:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lqj;->cjea:I

    iput-object p1, p0, Lqj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqj;->a:Ljava/lang/Object;

    iput p3, p0, Lqj;->mpow:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls00;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lqj;->cjea:I

    iput-object p1, p0, Lqj;->b:Ljava/lang/Object;

    iput p2, p0, Lqj;->mpow:I

    iput-object p3, p0, Lqj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lqj;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lqj;->mpow:I

    .line 5
    .line 6
    iget-object v3, p0, Lqj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lqj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, [I

    .line 14
    .line 15
    aget v0, v4, v1

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v0, v5

    .line 19
    aput v0, v4, v1

    .line 20
    .line 21
    check-cast v3, Lne;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    if-ge v0, v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v5, 0x19

    .line 29
    .line 30
    if-ge v0, v5, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v5, 0x28

    .line 35
    .line 36
    if-ge v0, v5, :cond_2

    .line 37
    .line 38
    const/16 v5, 0x32

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v5, 0x64

    .line 42
    .line 43
    :goto_0
    mul-int/2addr v2, v5

    .line 44
    invoke-virtual {v3, v2}, Lne;->s(I)V

    .line 45
    .line 46
    .line 47
    aget v0, v4, v1

    .line 48
    .line 49
    int-to-long v0, v0

    .line 50
    const-wide/16 v4, 0x5

    .line 51
    .line 52
    mul-long/2addr v0, v4

    .line 53
    const-wide/16 v4, 0x78

    .line 54
    .line 55
    sub-long/2addr v4, v0

    .line 56
    const-wide/16 v0, 0x1e

    .line 57
    .line 58
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-object v2, v3, Lne;->bgdu:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    check-cast v3, Ls00;

    .line 71
    .line 72
    new-instance p0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 84
    .line 85
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v3, v2, v1, p0}, Ll7;->xwzp(IILandroid/content/Intent;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    check-cast v3, Ls00;

    .line 96
    .line 97
    check-cast v4, Ld1;

    .line 98
    .line 99
    iget-object p0, v4, Ld1;->cjea:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v3, Ll7;->xwzp:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v1, v3, Ll7;->bgdu:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lj7;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v1, v1, Lj7;->xwzp:Ld7;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v2, v3, Ll7;->tfhs:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-interface {v1, p0}, Ld7;->rqym(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    :goto_1
    iget-object v1, v3, Ll7;->mpow:Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v3, Ll7;->cjea:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    return-void

    .line 154
    :pswitch_2
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 155
    .line 156
    check-cast v4, Landroid/view/View;

    .line 157
    .line 158
    sget p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l0:I

    .line 159
    .line 160
    invoke-virtual {v3, v4, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(Landroid/view/View;IZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    check-cast v4, Landroid/widget/TextView;

    .line 165
    .line 166
    check-cast v3, Landroid/graphics/Typeface;

    .line 167
    .line 168
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
