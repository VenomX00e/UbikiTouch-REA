.class public final Lce2;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final e:I


# instance fields
.field public final a:Lfn1;

.field public b:J

.field public c:Z

.field public final cjea:Z

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mpow:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lce2;->e:I

    .line 6
    .line 7
    return-void
    .line 8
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
.end method

.method public constructor <init>(Lah3;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lef3;->nvkl:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lce2;->mpow:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lfn1;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lce2;->a:Lfn1;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lce2;->b:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lce2;->c:Z

    .line 32
    .line 33
    iget-object p1, p1, Lah3;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lce2;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    iput-boolean p2, p0, Lce2;->cjea:Z

    .line 48
    .line 49
    return-void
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
    .locals 9

    .line 1
    iget-boolean v0, p0, Lce2;->cjea:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lde2;->d:Lae2;

    .line 14
    .line 15
    iget-object v0, v0, Lae2;->xwzp:Lbe2;

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v1, v0, Lbe2;->K:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iput-boolean v2, v0, Lbe2;->K:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0, p1, v2}, Lbe2;->tfhs(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lbe2;->xwzp(Lbe2;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2, p0}, Lbe2;->rqym(Landroid/view/View;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-boolean v0, p0, Lce2;->c:Z

    .line 43
    .line 44
    sget v4, Lce2;->e:I

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-wide v5, p0, Lce2;->b:J

    .line 49
    .line 50
    sub-long v5, v2, v5

    .line 51
    .line 52
    int-to-long v7, v4

    .line 53
    cmp-long v0, v5, v7

    .line 54
    .line 55
    if-gtz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lce2;->xwzp()V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iput-wide v2, p0, Lce2;->b:J

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne p0, v1, :cond_4

    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_4
    sget-object v0, Lde2;->d:Lae2;

    .line 72
    .line 73
    iget-object v0, v0, Lae2;->xwzp:Lbe2;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1}, Lbe2;->xwzp(Lbe2;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, p0}, Lbe2;->rqym(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iput-wide v2, p0, Lce2;->b:J

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lce2;->c:Z

    .line 87
    .line 88
    iget-object p1, p0, Lce2;->a:Lfn1;

    .line 89
    .line 90
    int-to-long v0, v4

    .line 91
    iget-object p0, p0, Lce2;->mpow:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-void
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

.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lce2;->xwzp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lde2;->d:Lae2;

    .line 14
    .line 15
    iget-object v0, v0, Lae2;->xwzp:Lbe2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lbe2;->K:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lbe2;->tfhs(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lbe2;->xwzp(Lbe2;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v2, p0}, Lbe2;->rqym(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    return v1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lce2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lce2;->mpow:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lce2;->a:Lfn1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lce2;->c:Z

    .line 14
    .line 15
    :cond_0
    return-void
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
.end method
