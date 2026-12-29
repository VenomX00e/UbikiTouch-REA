.class public final Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic nvkl:Landroid/graphics/Point;

.field public final synthetic rqym:Lx83;

.field public final synthetic tfhs:Ldn1;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(Ldn1;ILx83;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn1;->tfhs:Ldn1;

    .line 5
    .line 6
    iput p2, p0, Lbn1;->xwzp:I

    .line 7
    .line 8
    iput-object p3, p0, Lbn1;->rqym:Lx83;

    .line 9
    .line 10
    iput-object p4, p0, Lbn1;->nvkl:Landroid/graphics/Point;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 1
    iget-object p1, p0, Lbn1;->tfhs:Ldn1;

    .line 2
    .line 3
    iget-object p2, p1, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget p3, p0, Lbn1;->xwzp:I

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p4, p0, Lbn1;->rqym:Lx83;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p4, Ly83;->mpow:Lb93;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string p2, "MenuController"

    .line 33
    .line 34
    new-instance p5, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 35
    .line 36
    invoke-direct {p5}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p6, p0, Lbn1;->nvkl:Landroid/graphics/Point;

    .line 45
    .line 46
    iget p7, p6, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    int-to-float p7, p7

    .line 49
    iget p6, p6, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    int-to-float p6, p6

    .line 52
    invoke-virtual {v1, p7, p6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 56
    .line 57
    const-wide/16 v2, 0x32

    .line 58
    .line 59
    const-wide/16 v4, 0x32

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    iget-object p1, p1, Ldn1;->a:Lgz0;

    .line 72
    .line 73
    const/4 p6, 0x0

    .line 74
    invoke-virtual {p1, p5, p6}, Lgz0;->rqym(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto :goto_1

    .line 84
    :catch_2
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_2

    .line 87
    :goto_0
    invoke-static {p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_1
    invoke-static {p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-static {p2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    new-instance p1, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p4, Lc8;

    .line 125
    .line 126
    const/4 p5, 0x7

    .line 127
    invoke-direct {p4, p0, p2, p3, p5}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    const-wide/16 p2, 0xc8

    .line 131
    .line 132
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method
