.class public final Lb0;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public b:I

.field public final synthetic c:Lvo2;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lvo2;FFLt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0;->c:Lvo2;

    .line 2
    .line 3
    iput p2, p0, Lb0;->d:F

    .line 4
    .line 5
    iput p3, p0, Lb0;->e:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lb23;-><init>(ILt40;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 2

    .line 1
    new-instance p1, Lb0;

    .line 2
    .line 3
    iget v0, p0, Lb0;->d:F

    .line 4
    .line 5
    iget v1, p0, Lb0;->e:F

    .line 6
    .line 7
    iget-object p0, p0, Lb0;->c:Lvo2;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lb0;-><init>(Lvo2;FFLt40;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls50;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb0;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb0;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    iget v1, p0, Lb0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lb0;->d:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v3, p1

    .line 31
    iget p1, p0, Lb0;->e:F

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v5, p1

    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shl-long/2addr v3, p1

    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v3, v5

    .line 48
    iput v2, p0, Lb0;->b:I

    .line 49
    .line 50
    iget-object p1, p0, Lb0;->c:Lvo2;

    .line 51
    .line 52
    iget-object p1, p1, Lvo2;->P:Ldp2;

    .line 53
    .line 54
    invoke-static {p1, v3, v4, p0}, Lro2;->xwzp(Ldp2;JLu40;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 62
    .line 63
    return-object p0
.end method
