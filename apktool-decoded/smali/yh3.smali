.class public final Lyh3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lzh3;


# direct methods
.method public synthetic constructor <init>(Lzh3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyh3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lyh3;->mpow:Lzh3;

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
    iget p1, p0, Lyh3;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x3e7

    .line 7
    .line 8
    iget-object p0, p0, Lyh3;->mpow:Lzh3;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzh3;->A:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, Lzh3;->E:Lwh3;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput p1, p0, Lzh3;->I:F

    .line 23
    .line 24
    iput p1, p0, Lzh3;->J:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lzh3;->mpow()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget p1, p0, Lzh3;->z:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lzh3;->xwzp(Lzh3;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v3, p0, Lzh3;->B:I

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    add-int/2addr p1, v2

    .line 45
    iput p1, p0, Lzh3;->z:I

    .line 46
    .line 47
    if-le p1, v1, :cond_2

    .line 48
    .line 49
    iput v0, p0, Lzh3;->z:I

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lzh3;->b()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_1
    iget p1, p0, Lzh3;->z:I

    .line 56
    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lzh3;->xwzp(Lzh3;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget v3, p0, Lzh3;->B:I

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v0, v2

    .line 69
    :goto_2
    add-int/2addr p1, v2

    .line 70
    iput p1, p0, Lzh3;->z:I

    .line 71
    .line 72
    if-le p1, v1, :cond_5

    .line 73
    .line 74
    iput v0, p0, Lzh3;->z:I

    .line 75
    .line 76
    :cond_5
    invoke-virtual {p0}, Lzh3;->b()V

    .line 77
    .line 78
    .line 79
    :goto_3
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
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
