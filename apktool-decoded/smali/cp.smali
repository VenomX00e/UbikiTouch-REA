.class public final Lcp;
.super Lv70;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lb31;


# instance fields
.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[Ljava/lang/String;


# virtual methods
.method public final xwzp(Lcj0;)V
    .locals 2

    .line 1
    check-cast p1, Ldp;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lcj0;->cjea:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p1, Lcj0;->cjea:F

    .line 14
    .line 15
    iget v1, p0, Lv70;->d:F

    .line 16
    .line 17
    cmpg-float v1, v0, v1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Lv70;->d:F

    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lv70;->c:F

    .line 24
    .line 25
    cmpl-float v1, v0, v1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lv70;->c:F

    .line 30
    .line 31
    :cond_1
    iget p1, p1, Lcj0;->a:F

    .line 32
    .line 33
    iget v0, p0, Lv70;->f:F

    .line 34
    .line 35
    cmpg-float v0, p1, v0

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    iput p1, p0, Lv70;->f:F

    .line 40
    .line 41
    :cond_2
    iget v0, p0, Lv70;->e:F

    .line 42
    .line 43
    cmpl-float v0, p1, v0

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iput p1, p0, Lv70;->e:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method
