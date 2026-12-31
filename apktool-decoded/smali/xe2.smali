.class public final Lxe2;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final e:I


# instance fields
.field public final a:Lql1;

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
    sput v0, Lxe2;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ldi3;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lhg3;->nvkl:Landroid/view/View;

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
    iput-object v0, p0, Lxe2;->mpow:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lql1;

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxe2;->a:Lql1;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lxe2;->b:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lxe2;->c:Z

    .line 32
    .line 33
    iget-object p1, p1, Ldi3;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lxe2;->d:Landroidx/appcompat/widget/AppCompatImageView;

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
    iput-boolean p2, p0, Lxe2;->cjea:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lxe2;->cjea:Z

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
    sget-object v0, Lye2;->d:Lhk1;

    .line 14
    .line 15
    iget-object v0, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwe2;

    .line 18
    .line 19
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v1, v0, Lwe2;->K:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iput-boolean v2, v0, Lwe2;->K:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0, p1, v2}, Lwe2;->tfhs(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lwe2;->xwzp(Lwe2;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, p0}, Lwe2;->rqym(Landroid/view/View;II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-boolean v0, p0, Lxe2;->c:Z

    .line 45
    .line 46
    sget v4, Lxe2;->e:I

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-wide v5, p0, Lxe2;->b:J

    .line 51
    .line 52
    sub-long v5, v2, v5

    .line 53
    .line 54
    int-to-long v7, v4

    .line 55
    cmp-long v0, v5, v7

    .line 56
    .line 57
    if-gtz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lxe2;->xwzp()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    iput-wide v2, p0, Lxe2;->b:J

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ne p0, v1, :cond_4

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_4
    sget-object v0, Lye2;->d:Lhk1;

    .line 74
    .line 75
    iget-object v0, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lwe2;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {v0, v1}, Lwe2;->xwzp(Lwe2;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1, p0}, Lwe2;->rqym(Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iput-wide v2, p0, Lxe2;->b:J

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lxe2;->c:Z

    .line 91
    .line 92
    iget-object p1, p0, Lxe2;->a:Lql1;

    .line 93
    .line 94
    int-to-long v0, v4

    .line 95
    iget-object p0, p0, Lxe2;->mpow:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxe2;->xwzp()V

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
    sget-object v0, Lye2;->d:Lhk1;

    .line 14
    .line 15
    iget-object v0, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwe2;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Lwe2;->K:Z

    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, Lwe2;->tfhs(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lwe2;->xwzp(Lwe2;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2, p0}, Lwe2;->rqym(Landroid/view/View;II)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxe2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxe2;->mpow:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lxe2;->a:Lql1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lxe2;->c:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
