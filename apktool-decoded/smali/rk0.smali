.class public final Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrk0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget v0, p0, Lrk0;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lrk0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iget-object v2, p0, Lrk0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lzh3;

    .line 11
    .line 12
    iget-object v0, v2, Lzh3;->mpow:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, v2, Lzh3;->d:I

    .line 19
    .line 20
    iget-object v0, v2, Lzh3;->mpow:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v2, Lzh3;->e:I

    .line 27
    .line 28
    iget v3, v2, Lzh3;->d:I

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0, v1}, Lzh3;->cjea(IILandroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lzh3;->mpow:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lzh3;->mpow:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v2, Lzh3;->nvkl:Landroid/view/WindowManager;

    .line 48
    .line 49
    iget-object v0, v2, Lzh3;->mpow:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast v2, Lbe2;

    .line 56
    .line 57
    iget-object v0, v2, Lbe2;->mpow:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v2, Lbe2;->x:I

    .line 64
    .line 65
    iget-object v0, v2, Lbe2;->mpow:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v2, Lbe2;->y:I

    .line 72
    .line 73
    iget v3, v2, Lbe2;->x:I

    .line 74
    .line 75
    invoke-virtual {v2, v3, v0, v1}, Lbe2;->i(IILandroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, Lbe2;->mpow:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lbe2;->mpow:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v2, Lbe2;->nvkl:Landroid/view/WindowManager;

    .line 93
    .line 94
    iget-object v0, v2, Lbe2;->mpow:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    check-cast v2, Lsk0;

    .line 101
    .line 102
    iget-object v0, v2, Lsk0;->mpow:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, v2, Lsk0;->o:I

    .line 109
    .line 110
    iget-object v0, v2, Lsk0;->mpow:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v2, Lsk0;->p:I

    .line 117
    .line 118
    iget v3, v2, Lsk0;->o:I

    .line 119
    .line 120
    invoke-virtual {v2, v3, v0, v1}, Lsk0;->e(IILandroid/view/WindowManager$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v2, Lsk0;->mpow:Landroid/view/View;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v2, Lsk0;->mpow:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v2, Lsk0;->nvkl:Landroid/view/WindowManager;

    .line 138
    .line 139
    iget-object v0, v2, Lsk0;->mpow:Landroid/view/View;

    .line 140
    .line 141
    invoke-static {p0, v0, v1}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
