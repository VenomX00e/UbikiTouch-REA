.class public final Lnb;
.super Ltn;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Luo0;


# instance fields
.field public final a:Lec;

.field public final b:Lyf2;

.field public final c:Ljava/lang/String;

.field public final cjea:Lju0;

.field public final d:Landroid/view/autofill/AutofillId;

.field public final e:Lxr1;

.field public f:Z

.field public final mpow:Liq2;


# direct methods
.method public constructor <init>(Lju0;Liq2;Lec;Lyf2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb;->cjea:Lju0;

    .line 5
    .line 6
    iput-object p2, p0, Lnb;->mpow:Liq2;

    .line 7
    .line 8
    iput-object p3, p0, Lnb;->a:Lec;

    .line 9
    .line 10
    iput-object p4, p0, Lnb;->b:Lyf2;

    .line 11
    .line 12
    iput-object p5, p0, Lnb;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lt0;->e(Lec;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lxo2;->b(Landroid/view/View;)Ld1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Ld1;->cjea:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lrn;->mpow(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lnb;->d:Landroid/view/autofill/AutofillId;

    .line 39
    .line 40
    new-instance p1, Lxr1;

    .line 41
    .line 42
    invoke-direct {p1}, Lxr1;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lnb;->e:Lxr1;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Required value was null."

    .line 49
    .line 50
    invoke-static {p0}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method


# virtual methods
.method public final bgdu(Lnp0;Lnp0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnb;->a:Lec;

    .line 2
    .line 3
    iget-object v1, p0, Lnb;->cjea:Lju0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Llm3;->Z(Lda0;)Loc1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Loc1;->q()Lbq2;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lq81;->b(Lbq2;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    iget p1, p1, Loc1;->mpow:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lju0;->i()Landroid/view/autofill/AutofillManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v0, p1}, Lt91;->r(Landroid/view/autofill/AutofillManager;Lec;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Llm3;->Z(Lda0;)Loc1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Loc1;->q()Lbq2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lq81;->b(Lbq2;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p2, v2, :cond_1

    .line 54
    .line 55
    iget p1, p1, Loc1;->mpow:I

    .line 56
    .line 57
    iget-object p0, p0, Lnb;->b:Lyf2;

    .line 58
    .line 59
    iget-object p2, p0, Lyf2;->xwzp:Ly71;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Loc1;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget v3, p2, Loc1;->e:I

    .line 70
    .line 71
    const/4 v4, -0x4

    .line 72
    if-eq v3, v4, :cond_1

    .line 73
    .line 74
    iget-object v3, p0, Lyf2;->nvkl:Lqd;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lyf2;->bgdu(Loc1;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget-object p2, v3, Lqd;->mpow:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, [J

    .line 83
    .line 84
    aget-wide v3, p2, p0

    .line 85
    .line 86
    add-int/2addr p0, v2

    .line 87
    aget-wide v5, p2, p0

    .line 88
    .line 89
    const/16 p0, 0x20

    .line 90
    .line 91
    shr-long v7, v3, p0

    .line 92
    .line 93
    long-to-int p2, v7

    .line 94
    long-to-int v2, v3

    .line 95
    shr-long v3, v5, p0

    .line 96
    .line 97
    long-to-int p0, v3

    .line 98
    long-to-int v3, v5

    .line 99
    new-instance v4, Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lju0;->i()Landroid/view/autofill/AutofillManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0, v0, p1, v4}, Lt91;->s(Landroid/view/autofill/AutofillManager;Lec;ILandroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
