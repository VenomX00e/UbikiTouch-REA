.class public final Lkx;
.super Lrp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    sget v3, Lf92;->circularProgressIndicatorStyle:I

    .line 2
    .line 3
    sget v4, Lcom/google/android/material/progressindicator/rqym;->o:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v3, v4}, Lrp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lp92;->mtrl_progress_circular_size_medium:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lp92;->mtrl_progress_circular_inset_medium:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sget-object v2, Lqc2;->CircularProgressIndicator:[I

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    new-array v5, v8, [I

    .line 32
    .line 33
    invoke-static {p1, p2, v3, v4}, Ls43;->xwzp(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    move-object v1, p2

    .line 38
    invoke-static/range {v0 .. v5}, Ls43;->rqym(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Lqc2;->CircularProgressIndicator_indeterminateAnimationTypeCircular:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lkx;->j:I

    .line 52
    .line 53
    sget p2, Lqc2;->CircularProgressIndicator_indicatorSize:I

    .line 54
    .line 55
    invoke-static {v0, p1, p2, v6}, Lqc;->p(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget v1, p0, Lrp;->xwzp:I

    .line 60
    .line 61
    mul-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lkx;->k:I

    .line 68
    .line 69
    sget p2, Lqc2;->CircularProgressIndicator_indicatorInset:I

    .line 70
    .line 71
    invoke-static {v0, p1, p2, v7}, Lqc;->p(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lkx;->l:I

    .line 76
    .line 77
    sget p2, Lqc2;->CircularProgressIndicator_indicatorDirectionCircular:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lkx;->m:I

    .line 84
    .line 85
    sget p2, Lqc2;->CircularProgressIndicator_indeterminateTrackVisible:I

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput-boolean p2, p0, Lkx;->n:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lrp;->tfhs()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
