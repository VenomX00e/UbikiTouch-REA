.class public final Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lj10;


# instance fields
.field public a:Lju0;

.field public b:I

.field public c:I

.field public final cjea:Loc1;

.field public final d:Lks1;

.field public final e:Lks1;

.field public final f:Lwc1;

.field public final g:Ltc1;

.field public final h:Lks1;

.field public final i:Lc13;

.field public final j:Lks1;

.field public final k:Lus1;

.field public l:I

.field public m:I

.field public mpow:Lb20;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loc1;Lju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd1;->cjea:Loc1;

    .line 5
    .line 6
    iput-object p2, p0, Lcd1;->a:Lju0;

    .line 7
    .line 8
    sget-object p1, Lrn2;->xwzp:[J

    .line 9
    .line 10
    new-instance p1, Lks1;

    .line 11
    .line 12
    invoke-direct {p1}, Lks1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcd1;->d:Lks1;

    .line 16
    .line 17
    new-instance p1, Lks1;

    .line 18
    .line 19
    invoke-direct {p1}, Lks1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcd1;->e:Lks1;

    .line 23
    .line 24
    new-instance p1, Lwc1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lwc1;-><init>(Lcd1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcd1;->f:Lwc1;

    .line 30
    .line 31
    new-instance p1, Ltc1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ltc1;-><init>(Lcd1;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcd1;->g:Ltc1;

    .line 37
    .line 38
    new-instance p1, Lks1;

    .line 39
    .line 40
    invoke-direct {p1}, Lks1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcd1;->h:Lks1;

    .line 44
    .line 45
    new-instance p1, Lc13;

    .line 46
    .line 47
    invoke-direct {p1}, Lc13;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcd1;->i:Lc13;

    .line 51
    .line 52
    new-instance p1, Lks1;

    .line 53
    .line 54
    invoke-direct {p1}, Lks1;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcd1;->j:Lks1;

    .line 58
    .line 59
    new-instance p1, Lus1;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcd1;->k:Lus1;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Lcd1;->n:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static bgdu(Luc1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luc1;->cjea:Lb32;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lb32;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Ld32;->mpow:Ld32;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lb32;->d:Lwh2;

    .line 13
    .line 14
    iget-object v2, v1, Lwh2;->tfhs:Lls1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lls1;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lwh2;->tfhs:Lls1;

    .line 24
    .line 25
    sget-object v4, Lsn2;->xwzp:Lls1;

    .line 26
    .line 27
    new-instance v4, Lls1;

    .line 28
    .line 29
    invoke-direct {v4}, Lls1;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, Lwh2;->tfhs:Lls1;

    .line 33
    .line 34
    iget-object v4, v1, Lwh2;->nvkl:Lus1;

    .line 35
    .line 36
    invoke-virtual {v4}, Lus1;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lwh2;->rqym()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lb32;->xwzp:Lg20;

    .line 45
    .line 46
    iput-object v3, v0, Lg20;->o:Lb32;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lg20;->s:Lwh2;

    .line 51
    .line 52
    iput-object v2, v1, Lwh2;->d:Lls1;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Lg20;->u:I

    .line 56
    .line 57
    :cond_1
    iput-object v3, p0, Luc1;->cjea:Lb32;

    .line 58
    .line 59
    iget-object v0, p0, Luc1;->nvkl:Lg20;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lg20;->f()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object v3, p0, Luc1;->nvkl:Lg20;

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public static final xwzp(Lcd1;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcd1;->cjea:Loc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcd1;->h:Lks1;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lks1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Loc1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v3, p0, Lcd1;->m:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 23
    .line 24
    invoke-static {v3}, Lu61;->rqym(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lrs1;

    .line 32
    .line 33
    iget-object v3, v3, Lrs1;->cjea:Lus1;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lus1;->c(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lrs1;

    .line 44
    .line 45
    iget-object v4, v4, Lrs1;->cjea:Lus1;

    .line 46
    .line 47
    iget v4, v4, Lus1;->a:I

    .line 48
    .line 49
    iget v5, p0, Lcd1;->m:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 56
    .line 57
    invoke-static {v4}, Lu61;->rqym(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget v4, p0, Lcd1;->l:I

    .line 61
    .line 62
    add-int/2addr v4, v2

    .line 63
    iput v4, p0, Lcd1;->l:I

    .line 64
    .line 65
    iget v4, p0, Lcd1;->m:I

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    iput v4, p0, Lcd1;->m:I

    .line 70
    .line 71
    iget-object v4, p0, Lcd1;->d:Lks1;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Luc1;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lcd1;->bgdu(Luc1;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lrs1;

    .line 89
    .line 90
    iget-object v1, v1, Lrs1;->cjea:Lus1;

    .line 91
    .line 92
    iget v1, v1, Lus1;->a:I

    .line 93
    .line 94
    iget v4, p0, Lcd1;->m:I

    .line 95
    .line 96
    sub-int/2addr v1, v4

    .line 97
    iget v4, p0, Lcd1;->l:I

    .line 98
    .line 99
    sub-int/2addr v1, v4

    .line 100
    invoke-virtual {p0, v3, v1}, Lcd1;->c(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcd1;->mpow(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lcd1;->k:Lus1;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lus1;->b(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const/4 p0, 0x6

    .line 115
    invoke-static {v0, v2, p0}, Loc1;->P(Loc1;ZI)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcd1;->cjea:Loc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrs1;

    .line 8
    .line 9
    iget-object v0, v0, Lrs1;->cjea:Lus1;

    .line 10
    .line 11
    iget v0, v0, Lus1;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Lcd1;->d:Lks1;

    .line 14
    .line 15
    iget v1, v1, Lks1;->bgdu:I

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget v1, p0, Lcd1;->l:I

    .line 51
    .line 52
    sub-int v2, v0, v1

    .line 53
    .line 54
    iget v3, p0, Lcd1;->m:I

    .line 55
    .line 56
    sub-int/2addr v2, v3

    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v2, ". Reusable children "

    .line 61
    .line 62
    const-string v4, ". Precomposed children "

    .line 63
    .line 64
    const-string v5, "Incorrect state. Total children "

    .line 65
    .line 66
    invoke-static {v0, v5, v1, v2, v4}, Lwx2;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lcd1;->h:Lks1;

    .line 81
    .line 82
    iget v0, v0, Lks1;->bgdu:I

    .line 83
    .line 84
    iget p0, p0, Lcd1;->m:I

    .line 85
    .line 86
    if-ne v0, p0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Incorrect state. Precomposed children "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ". Map size "

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcd1;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lcd1;->h:Lks1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lks1;->xwzp()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcd1;->cjea:Loc1;

    .line 10
    .line 11
    invoke-virtual {v1}, Loc1;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lrs1;

    .line 17
    .line 18
    iget-object v2, v2, Lrs1;->cjea:Lus1;

    .line 19
    .line 20
    iget v2, v2, Lus1;->a:I

    .line 21
    .line 22
    iget v3, p0, Lcd1;->l:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_4

    .line 25
    .line 26
    iput v2, p0, Lcd1;->l:I

    .line 27
    .line 28
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lax2;->bgdu()Lcy0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lpl2;->cjea(Lax2;)Lax2;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, Lrs1;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lrs1;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Loc1;

    .line 54
    .line 55
    iget-object v7, p0, Lcd1;->d:Lks1;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Luc1;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, Luc1;->mpow:Lz12;

    .line 66
    .line 67
    invoke-virtual {v8}, Lz12;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    iget-object v6, v6, Loc1;->E:Lsc1;

    .line 80
    .line 81
    iget-object v8, v6, Lsc1;->i:Lzm1;

    .line 82
    .line 83
    sget-object v9, Lmc1;->a:Lmc1;

    .line 84
    .line 85
    iput-object v9, v8, Lzm1;->j:Lmc1;

    .line 86
    .line 87
    iget-object v6, v6, Lsc1;->j:Lfk1;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iput-object v9, v6, Lfk1;->h:Lmc1;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0, v7, p1}, Lcd1;->e(Luc1;Z)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lum1;->h:Lt80;

    .line 97
    .line 98
    iput-object v6, v7, Luc1;->xwzp:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_3
    invoke-static {v3, v5, v4}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    invoke-static {v3, v5, v4}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcd1;->e:Lks1;

    .line 114
    .line 115
    invoke-virtual {p1}, Lks1;->xwzp()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, Lcd1;->a()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcd1;->cjea:Loc1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Loc1;->o:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Loc1;->F(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Loc1;->o:Z

    .line 11
    .line 12
    return-void
.end method

.method public final cjea(Ljava/lang/Object;)Lz03;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd1;->cjea:Loc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Loc1;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lzc1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lad1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lad1;-><init>(Lcd1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lqy0;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcd1;->cjea:Loc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Loc1;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcd1;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcd1;->e:Lks1;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lks1;->nvkl(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcd1;->j:Lks1;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lks1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcd1;->h:Lks1;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcd1;->g(Ljava/lang/Object;)Loc1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lrs1;

    .line 46
    .line 47
    iget-object v4, v4, Lrs1;->cjea:Lus1;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lus1;->c(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lrs1;

    .line 58
    .line 59
    iget-object v0, v0, Lrs1;->cjea:Lus1;

    .line 60
    .line 61
    iget v0, v0, Lus1;->a:I

    .line 62
    .line 63
    invoke-virtual {p0, v4, v0}, Lcd1;->c(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcd1;->m:I

    .line 67
    .line 68
    add-int/2addr v0, v3

    .line 69
    iput v0, p0, Lcd1;->m:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lrs1;

    .line 77
    .line 78
    iget-object v2, v2, Lrs1;->cjea:Lus1;

    .line 79
    .line 80
    iget v2, v2, Lus1;->a:I

    .line 81
    .line 82
    new-instance v4, Loc1;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, v5}, Loc1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Loc1;->o:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2, v4}, Loc1;->v(ILoc1;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput-boolean v2, v0, Loc1;->o:Z

    .line 95
    .line 96
    iget v0, p0, Lcd1;->m:I

    .line 97
    .line 98
    add-int/2addr v0, v3

    .line 99
    iput v0, p0, Lcd1;->m:I

    .line 100
    .line 101
    move-object v2, v4

    .line 102
    :goto_0
    invoke-virtual {v1, p1, v2}, Lks1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v2, Loc1;

    .line 106
    .line 107
    invoke-virtual {p0, v2, p1, p3, p2}, Lcd1;->f(Loc1;Ljava/lang/Object;ZLqy0;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Luc1;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Luc1;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Luc1;->mpow:Lz12;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Luc1;->mpow:Lz12;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p1, Luc1;->cjea:Lb32;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcd1;->bgdu(Luc1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Luc1;->nvkl:Lg20;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lg20;->e()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Lcd1;->cjea:Loc1;

    .line 42
    .line 43
    invoke-static {p0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lec;

    .line 48
    .line 49
    invoke-virtual {p0}, Lec;->getOutOfFrameExecutor()Lr02;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance p2, Lge;

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-direct {p2, v0, p1}, Lge;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lec;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lec;->A(Lay0;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-boolean p0, p1, Luc1;->a:Z

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    iget-object p0, p1, Luc1;->nvkl:Lg20;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lg20;->e()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final f(Loc1;Ljava/lang/Object;ZLqy0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcd1;->d:Lks1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Luc1;

    .line 11
    .line 12
    sget-object v3, Llm3;->bgdu:Lh10;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Luc1;->xwzp:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Luc1;->rqym:Lqy0;

    .line 20
    .line 21
    iput-object v2, v1, Luc1;->nvkl:Lg20;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Luc1;->mpow:Lz12;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lks1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Luc1;

    .line 35
    .line 36
    iget-object p2, v1, Luc1;->rqym:Lqy0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, Luc1;->cjea:Lb32;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lcd1;->bgdu(Luc1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-virtual {p0, v1, v3}, Lcd1;->rqym(Luc1;Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    iget-object v4, v1, Luc1;->nvkl:Lg20;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v5, v4, Lg20;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    iget-object v4, v4, Lg20;->l:Lks1;

    .line 69
    .line 70
    iget v4, v4, Lks1;->bgdu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    if-lez v4, :cond_5

    .line 73
    .line 74
    move v4, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v4, v0

    .line 77
    :goto_2
    monitor-exit v5

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v5

    .line 81
    throw p0

    .line 82
    :cond_6
    move v4, v3

    .line 83
    :goto_3
    if-nez p2, :cond_8

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    iget-boolean p2, v1, Luc1;->tfhs:Z

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    :goto_4
    return-void

    .line 93
    :cond_8
    :goto_5
    iput-object p4, v1, Luc1;->rqym:Lqy0;

    .line 94
    .line 95
    iget-object p2, v1, Luc1;->cjea:Lb32;

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    .line 101
    .line 102
    invoke-static {p2}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    invoke-virtual {p2}, Lax2;->bgdu()Lcy0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_a
    invoke-static {p2}, Lpl2;->cjea(Lax2;)Lax2;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :try_start_1
    iget-object v4, p0, Lcd1;->cjea:Loc1;

    .line 120
    .line 121
    iput-boolean v3, v4, Loc1;->o:Z

    .line 122
    .line 123
    iget-object v5, v1, Luc1;->nvkl:Lg20;

    .line 124
    .line 125
    iget-object v6, p0, Lcd1;->mpow:Lb20;

    .line 126
    .line 127
    if-eqz v6, :cond_14

    .line 128
    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    iget v7, v5, Lg20;->u:I

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    if-ne v7, v8, :cond_b

    .line 135
    .line 136
    move v7, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v7, v0

    .line 139
    :goto_7
    if-eqz v7, :cond_e

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto/16 :goto_e

    .line 144
    .line 145
    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    .line 146
    .line 147
    sget-object v5, Lbm3;->xwzp:Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    new-instance v5, Lqc3;

    .line 150
    .line 151
    invoke-direct {v5, p1}, Lqc3;-><init>(Loc1;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lg20;

    .line 155
    .line 156
    invoke-direct {p1, v6, v5}, Lg20;-><init>(Lb20;Lqc3;)V

    .line 157
    .line 158
    .line 159
    :goto_9
    move-object v5, p1

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    sget-object v5, Lbm3;->xwzp:Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    new-instance v5, Lqc3;

    .line 164
    .line 165
    invoke-direct {v5, p1}, Lqc3;-><init>(Loc1;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lg20;

    .line 169
    .line 170
    invoke-direct {p1, v6, v5}, Lg20;-><init>(Lb20;Lqc3;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    :goto_a
    iput-object v5, v1, Luc1;->nvkl:Lg20;

    .line 175
    .line 176
    iget-object p1, v1, Luc1;->rqym:Lqy0;

    .line 177
    .line 178
    iget-object p0, p0, Lcd1;->cjea:Loc1;

    .line 179
    .line 180
    invoke-static {p0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lec;

    .line 185
    .line 186
    invoke-virtual {p0}, Lec;->getOutOfFrameExecutor()Lr02;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_f

    .line 191
    .line 192
    iput-boolean v0, v1, Luc1;->a:Z

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_f
    iput-boolean v3, v1, Luc1;->a:Z

    .line 196
    .line 197
    new-instance p0, Lz5;

    .line 198
    .line 199
    const/4 v6, 0x6

    .line 200
    invoke-direct {p0, v1, v6, p1}, Lz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lh10;

    .line 204
    .line 205
    const v6, 0x5ad8c84e

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, v6, v3, p0}, Lh10;-><init>(IZLmy0;)V

    .line 209
    .line 210
    .line 211
    :goto_b
    if-eqz p3, :cond_11

    .line 212
    .line 213
    iget-boolean p0, v1, Luc1;->bgdu:Z

    .line 214
    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    invoke-virtual {v5}, Lg20;->b()Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lg20;->j()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v3, p1}, Lg20;->d(ZLqy0;)Lb32;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v1, Luc1;->cjea:Lb32;

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_10
    invoke-virtual {v5}, Lg20;->b()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {v5, p0, p1}, Lg20;->d(ZLqy0;)Lb32;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v1, Luc1;->cjea:Lb32;

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_11
    iget-boolean p0, v1, Luc1;->bgdu:Z

    .line 242
    .line 243
    if-eqz p0, :cond_13

    .line 244
    .line 245
    invoke-virtual {v5}, Lg20;->b()Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lg20;->j()V

    .line 249
    .line 250
    .line 251
    iget-object p0, v5, Lg20;->t:Liz0;

    .line 252
    .line 253
    iput v0, p0, Liz0;->s:I

    .line 254
    .line 255
    iput-boolean v3, p0, Liz0;->r:Z

    .line 256
    .line 257
    iget-object p3, v5, Lg20;->cjea:Lb20;

    .line 258
    .line 259
    invoke-virtual {p3, v5, p1}, Lb20;->xwzp(Lg20;Lqy0;)V

    .line 260
    .line 261
    .line 262
    iget-boolean p1, p0, Liz0;->y:Z

    .line 263
    .line 264
    if-nez p1, :cond_12

    .line 265
    .line 266
    iget p1, p0, Liz0;->s:I

    .line 267
    .line 268
    if-nez p1, :cond_12

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_12
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    .line 272
    .line 273
    invoke-static {p1}, Lo62;->xwzp(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_c
    const/4 p1, -0x1

    .line 277
    iput p1, p0, Liz0;->s:I

    .line 278
    .line 279
    iput-boolean v0, p0, Liz0;->r:Z

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_13
    invoke-virtual {v5, p1}, Lg20;->t(Lqy0;)V

    .line 283
    .line 284
    .line 285
    :goto_d
    iput-boolean v0, v1, Luc1;->bgdu:Z

    .line 286
    .line 287
    iput-boolean v0, v4, Loc1;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 288
    .line 289
    invoke-static {p2, p4, v2}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v0, v1, Luc1;->tfhs:Z

    .line 293
    .line 294
    return-void

    .line 295
    :cond_14
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 296
    .line 297
    invoke-static {p0}, Lu61;->nvkl(Ljava/lang/String;)Ljava/lang/Void;

    .line 298
    .line 299
    .line 300
    new-instance p0, Ls00;

    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    :goto_e
    invoke-static {p2, p4, v2}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 307
    .line 308
    .line 309
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Loc1;
    .locals 11

    .line 1
    iget v0, p0, Lcd1;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcd1;->cjea:Loc1;

    .line 8
    .line 9
    invoke-virtual {v0}, Loc1;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrs1;

    .line 14
    .line 15
    iget-object v1, v0, Lrs1;->cjea:Lus1;

    .line 16
    .line 17
    iget v1, v1, Lus1;->a:I

    .line 18
    .line 19
    iget v2, p0, Lcd1;->m:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcd1;->l:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    move v4, v1

    .line 29
    :goto_0
    iget-object v5, p0, Lcd1;->d:Lks1;

    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    if-lt v4, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lrs1;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Loc1;

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v7, Luc1;

    .line 48
    .line 49
    iget-object v7, v7, Luc1;->xwzp:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_1
    if-ne v7, v6, :cond_6

    .line 64
    .line 65
    :goto_2
    if-lt v1, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lrs1;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Loc1;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Luc1;

    .line 81
    .line 82
    iget-object v8, v4, Luc1;->xwzp:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v9, Lum1;->h:Lt80;

    .line 85
    .line 86
    if-eq v8, v9, :cond_4

    .line 87
    .line 88
    iget-object v9, p0, Lcd1;->a:Lju0;

    .line 89
    .line 90
    iget-object v9, v9, Lju0;->mpow:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ltd1;

    .line 93
    .line 94
    invoke-virtual {v9, p1}, Ltd1;->rqym(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v9, v8}, Ltd1;->rqym(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v10, v8}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_3
    iput-object p1, v4, Luc1;->xwzp:Ljava/lang/Object;

    .line 113
    .line 114
    move v4, v1

    .line 115
    move v7, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v4, v1

    .line 118
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 119
    .line 120
    :goto_5
    const/4 p0, 0x0

    .line 121
    return-object p0

    .line 122
    :cond_7
    if-eq v4, v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, v4, v2}, Lcd1;->c(II)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget p1, p0, Lcd1;->l:I

    .line 128
    .line 129
    add-int/2addr p1, v6

    .line 130
    iput p1, p0, Lcd1;->l:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lrs1;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Loc1;

    .line 137
    .line 138
    invoke-virtual {v5, p0}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p1, Luc1;

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p1, Luc1;->mpow:Lz12;

    .line 154
    .line 155
    iput-boolean v3, p1, Luc1;->bgdu:Z

    .line 156
    .line 157
    iput-boolean v3, p1, Luc1;->tfhs:Z

    .line 158
    .line 159
    return-object p0
.end method

.method public final mpow(I)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcd1;->l:I

    .line 3
    .line 4
    iget-object v1, p0, Lcd1;->cjea:Loc1;

    .line 5
    .line 6
    invoke-virtual {v1}, Loc1;->h()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lrs1;

    .line 12
    .line 13
    iget-object v3, v2, Lrs1;->cjea:Lus1;

    .line 14
    .line 15
    iget v3, v3, Lus1;->a:I

    .line 16
    .line 17
    iget v4, p0, Lcd1;->m:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_a

    .line 23
    .line 24
    iget-object v5, p0, Lcd1;->i:Lc13;

    .line 25
    .line 26
    invoke-virtual {v5}, Lc13;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, Lrs1;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Loc1;

    .line 37
    .line 38
    iget-object v7, p0, Lcd1;->d:Lks1;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v6, Luc1;

    .line 48
    .line 49
    iget-object v6, v6, Luc1;->xwzp:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, Lcd1;->i:Lc13;

    .line 52
    .line 53
    iget-object v7, v7, Lc13;->mpow:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lfs1;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lfs1;->xwzp(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eq v5, v3, :cond_0

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lcd1;->a:Lju0;

    .line 66
    .line 67
    iget-object v5, p0, Lcd1;->i:Lc13;

    .line 68
    .line 69
    iget-object v6, v2, Lju0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lds1;

    .line 72
    .line 73
    invoke-virtual {v6}, Lds1;->xwzp()V

    .line 74
    .line 75
    .line 76
    iget-object v7, v5, Lc13;->mpow:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lfs1;

    .line 79
    .line 80
    iget-object v8, v7, Lfs1;->rqym:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v9, v7, Lfs1;->nvkl:[J

    .line 83
    .line 84
    iget v7, v7, Lfs1;->bgdu:I

    .line 85
    .line 86
    :goto_1
    const v10, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v7, v10, :cond_3

    .line 90
    .line 91
    aget-wide v10, v9, v7

    .line 92
    .line 93
    const/16 v12, 0x1f

    .line 94
    .line 95
    shr-long/2addr v10, v12

    .line 96
    const-wide/32 v12, 0x7fffffff

    .line 97
    .line 98
    .line 99
    and-long/2addr v10, v12

    .line 100
    long-to-int v10, v10

    .line 101
    aget-object v7, v8, v7

    .line 102
    .line 103
    iget-object v11, v2, Lju0;->mpow:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ltd1;

    .line 106
    .line 107
    invoke-virtual {v11, v7}, Ltd1;->rqym(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v6, v11}, Lds1;->tfhs(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ltz v12, :cond_1

    .line 116
    .line 117
    iget-object v13, v6, Lds1;->nvkl:[I

    .line 118
    .line 119
    aget v12, v13, v12

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move v12, v0

    .line 123
    :goto_2
    const/4 v13, 0x7

    .line 124
    if-ne v12, v13, :cond_2

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lc13;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    invoke-virtual {v6, v12, v11}, Lds1;->mpow(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    move v7, v10

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lax2;->bgdu()Lcy0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/4 v5, 0x0

    .line 149
    :goto_4
    invoke-static {v2}, Lpl2;->cjea(Lax2;)Lax2;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move v7, v0

    .line 154
    :goto_5
    if-lt v3, p1, :cond_9

    .line 155
    .line 156
    :try_start_0
    move-object v8, v1

    .line 157
    check-cast v8, Lrs1;

    .line 158
    .line 159
    invoke-virtual {v8, v3}, Lrs1;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Loc1;

    .line 164
    .line 165
    iget-object v9, p0, Lcd1;->d:Lks1;

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v9, Luc1;

    .line 175
    .line 176
    iget-object v10, v9, Luc1;->xwzp:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v11, p0, Lcd1;->i:Lc13;

    .line 179
    .line 180
    iget-object v11, v11, Lc13;->mpow:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lfs1;

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lfs1;->nvkl(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    iget v11, p0, Lcd1;->l:I

    .line 191
    .line 192
    add-int/2addr v11, v4

    .line 193
    iput v11, p0, Lcd1;->l:I

    .line 194
    .line 195
    iget-object v11, v9, Luc1;->mpow:Lz12;

    .line 196
    .line 197
    invoke-virtual {v11}, Lz12;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    iget-object v8, v8, Loc1;->E:Lsc1;

    .line 210
    .line 211
    iget-object v11, v8, Lsc1;->i:Lzm1;

    .line 212
    .line 213
    sget-object v12, Lmc1;->a:Lmc1;

    .line 214
    .line 215
    iput-object v12, v11, Lzm1;->j:Lmc1;

    .line 216
    .line 217
    iget-object v8, v8, Lsc1;->j:Lfk1;

    .line 218
    .line 219
    if-eqz v8, :cond_5

    .line 220
    .line 221
    iput-object v12, v8, Lfk1;->h:Lmc1;

    .line 222
    .line 223
    :cond_5
    invoke-virtual {p0, v9, v0}, Lcd1;->e(Luc1;Z)V

    .line 224
    .line 225
    .line 226
    iget-boolean v8, v9, Luc1;->a:Z

    .line 227
    .line 228
    if-eqz v8, :cond_8

    .line 229
    .line 230
    move v7, v4

    .line 231
    goto :goto_6

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    iget-object v11, p0, Lcd1;->cjea:Loc1;

    .line 235
    .line 236
    iput-boolean v4, v11, Loc1;->o:Z

    .line 237
    .line 238
    iget-object v12, p0, Lcd1;->d:Lks1;

    .line 239
    .line 240
    invoke-virtual {v12, v8}, Lks1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v8, v9, Luc1;->nvkl:Lg20;

    .line 244
    .line 245
    if-eqz v8, :cond_7

    .line 246
    .line 247
    invoke-virtual {v8}, Lg20;->f()V

    .line 248
    .line 249
    .line 250
    :cond_7
    iget-object v8, p0, Lcd1;->cjea:Loc1;

    .line 251
    .line 252
    invoke-virtual {v8, v3, v4}, Loc1;->K(II)V

    .line 253
    .line 254
    .line 255
    iput-boolean v0, v11, Loc1;->o:Z

    .line 256
    .line 257
    :cond_8
    :goto_6
    iget-object v8, p0, Lcd1;->e:Lks1;

    .line 258
    .line 259
    invoke-virtual {v8, v10}, Lks1;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    add-int/lit8 v3, v3, -0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_7
    invoke-static {v2, v6, v5}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_9
    invoke-static {v2, v6, v5}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    move v7, v0

    .line 274
    :goto_8
    if-eqz v7, :cond_c

    .line 275
    .line 276
    sget-object p1, Lgx2;->nvkl:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter p1

    .line 279
    :try_start_1
    sget-object v1, Lgx2;->c:Lj01;

    .line 280
    .line 281
    iget-object v1, v1, Los1;->a:Lls1;

    .line 282
    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-virtual {v1}, Lls1;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    if-ne v1, v4, :cond_b

    .line 290
    .line 291
    move v0, v4

    .line 292
    :cond_b
    monitor-exit p1

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-static {}, Lgx2;->xwzp()V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catchall_1
    move-exception p0

    .line 300
    monitor-exit p1

    .line 301
    throw p0

    .line 302
    :cond_c
    :goto_9
    invoke-virtual {p0}, Lcd1;->a()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final nvkl()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lcd1;->cjea:Loc1;

    .line 5
    .line 6
    iput-boolean v1, v2, Loc1;->o:Z

    .line 7
    .line 8
    iget-object v1, v0, Lcd1;->d:Lks1;

    .line 9
    .line 10
    iget-object v3, v1, Lks1;->nvkl:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lks1;->xwzp:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Luc1;

    .line 64
    .line 65
    iget-object v13, v13, Luc1;->nvkl:Lg20;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lg20;->f()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Loc1;->J()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Loc1;->o:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Lks1;->xwzp()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcd1;->e:Lks1;

    .line 92
    .line 93
    invoke-virtual {v1}, Lks1;->xwzp()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Lcd1;->m:I

    .line 97
    .line 98
    iput v6, v0, Lcd1;->l:I

    .line 99
    .line 100
    iget-object v1, v0, Lcd1;->h:Lks1;

    .line 101
    .line 102
    invoke-virtual {v1}, Lks1;->xwzp()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcd1;->a()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final rqym(Luc1;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Luc1;->cjea:Lb32;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lax2;->bgdu()Lcy0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lpl2;->cjea(Lax2;)Lax2;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    iget-object p0, p0, Lcd1;->cjea:Loc1;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput-boolean v5, p0, Loc1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lb32;->nvkl()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lv30;

    .line 36
    .line 37
    const/16 v5, 0x19

    .line 38
    .line 39
    invoke-direct {p2, v5}, Lv30;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lb32;->bgdu(Lyv2;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Lb32;->xwzp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    iput-object v2, p1, Luc1;->cjea:Lb32;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Loc1;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    invoke-static {v1, v4, v3}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :goto_3
    invoke-static {v1, v4, v3}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    return-void
.end method

.method public final tfhs()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcd1;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
