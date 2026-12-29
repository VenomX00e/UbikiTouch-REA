.class public final Lv33;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final xwzp:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcc;)V
    .locals 6

    .line 1
    new-instance p2, Lh61;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lh61;-><init>(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv33;->xwzp:Landroid/view/View;

    .line 11
    .line 12
    sget-wide p1, Le43;->rqym:J

    .line 13
    .line 14
    new-instance v1, Lwg;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lwg;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lwg;->mpow:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v2, Le43;->nvkl:I

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shr-long v2, p1, v2

    .line 32
    .line 33
    long-to-int v2, v2

    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    if-le v3, v1, :cond_1

    .line 40
    .line 41
    move v3, v1

    .line 42
    :cond_1
    const-wide v4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p1, v4

    .line 48
    long-to-int p1, p1

    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v0, p1

    .line 53
    :goto_1
    if-le v0, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v1, v0

    .line 57
    :goto_2
    if-ne v3, v2, :cond_4

    .line 58
    .line 59
    if-eq v1, p1, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-static {v3, v1}, Lul2;->xwzp(II)J

    .line 62
    .line 63
    .line 64
    :cond_5
    sget p1, Ln41;->bgdu:I

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lfe1;->cjea:[Lfe1;

    .line 72
    .line 73
    new-instance p1, Lee;

    .line 74
    .line 75
    const/16 p2, 0x19

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lee;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lvl1;->t(Lex0;)Lkc1;

    .line 81
    .line 82
    .line 83
    new-instance p0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 84
    .line 85
    invoke-direct {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance p0, Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
