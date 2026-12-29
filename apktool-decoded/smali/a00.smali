.class public final synthetic La00;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/text/InputFilter;


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sub-int p4, p3, p2

    .line 4
    .line 5
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    :goto_0
    if-ge p2, p3, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    const/16 p6, 0x20

    .line 16
    .line 17
    if-lt p5, p6, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x7f

    .line 20
    .line 21
    if-eq p5, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x85

    .line 24
    .line 25
    if-eq p5, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x2028

    .line 28
    .line 29
    if-eq p5, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x2029

    .line 32
    .line 33
    if-ne p5, v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz p4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
