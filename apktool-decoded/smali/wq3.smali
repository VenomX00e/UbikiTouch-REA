.class public abstract synthetic Lwq3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final synthetic xwzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lxq3;->bgdu:I

    .line 2
    .line 3
    return-void
.end method

.method public static nvkl(ILeu3;)Lzt3;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lzt3;->l()Lyt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lls3;->mpow:Lms3;

    .line 9
    .line 10
    check-cast v1, Lzt3;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lzt3;->k(Lzt3;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Leu3;->mpow:Leu3;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lls3;->mpow:Lms3;

    .line 27
    .line 28
    check-cast p0, Lzt3;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lzt3;->n(Lzt3;Leu3;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzt3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    const-string p0, "BillingLogger"

    .line 41
    .line 42
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static rqym(Lbu3;ILdr;Ljava/lang/String;Leu3;)Lxt3;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcu3;->l()Lau3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Ldr;->xwzp:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lls3;->mpow:Lms3;

    .line 11
    .line 12
    check-cast v2, Lcu3;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcu3;->k(Lcu3;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Ldr;->nvkl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lls3;->mpow:Lms3;

    .line 23
    .line 24
    check-cast v2, Lcu3;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcu3;->n(Lcu3;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, p2, Ldr;->rqym:I

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lls3;->mpow:Lms3;

    .line 37
    .line 38
    check-cast v1, Lcu3;

    .line 39
    .line 40
    invoke-static {v1, p2}, Lcu3;->p(Lcu3;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 46
    .line 47
    .line 48
    iget-object p2, v0, Lls3;->mpow:Lms3;

    .line 49
    .line 50
    check-cast p2, Lcu3;

    .line 51
    .line 52
    invoke-static {p2, p0}, Lcu3;->q(Lcu3;Lbu3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lls3;->mpow:Lms3;

    .line 61
    .line 62
    check-cast p0, Lcu3;

    .line 63
    .line 64
    invoke-static {p0, p3}, Lcu3;->m(Lcu3;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lxt3;->n()Lwt3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v0}, Lwt3;->nvkl(Lau3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lls3;->rqym()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lls3;->mpow:Lms3;

    .line 78
    .line 79
    check-cast p2, Lxt3;

    .line 80
    .line 81
    invoke-static {p2, p1}, Lxt3;->m(Lxt3;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Leu3;->mpow:Leu3;

    .line 85
    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lls3;->rqym()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lls3;->mpow:Lms3;

    .line 96
    .line 97
    check-cast p1, Lxt3;

    .line 98
    .line 99
    invoke-static {p1, p4}, Lxt3;->q(Lxt3;Leu3;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Lls3;->xwzp()Lms3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lxt3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    const-string p0, "BillingLogger"

    .line 110
    .line 111
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public static xwzp(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ":"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Lop3;->xwzp:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-le v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    return-object p0

    .line 57
    :catchall_0
    const-string p0, "BillingLogger"

    .line 58
    .line 59
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
