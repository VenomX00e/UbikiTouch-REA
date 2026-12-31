.class public final Lh10;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;
.implements Lry0;
.implements Lsy0;
.implements Lty0;
.implements Luy0;
.implements Lvy0;
.implements Lwy0;
.implements Lxy0;
.implements Lby0;
.implements Ldy0;
.implements Lfy0;
.implements Lgy0;
.implements Lhy0;
.implements Liy0;
.implements Ljy0;
.implements Lky0;
.implements Lly0;
.implements Lny0;
.implements Loy0;


# instance fields
.field public a:Lmy0;

.field public b:Lef2;

.field public c:Ljava/util/ArrayList;

.field public final cjea:I

.field public final mpow:Z


# direct methods
.method public constructor <init>(IZLmy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh10;->cjea:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lh10;->mpow:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh10;->a:Lmy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bgdu(Ljava/lang/Object;Ljava/lang/Object;Liz0;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh10;->cjea:I

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Liz0;->O(I)Liz0;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lh10;->cjea(Liz0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v1}, Lsc;->mpow(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, v1}, Lsc;->mpow(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    iget-object v1, p0, Lh10;->a:Lmy0;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v2, v1}, Lub3;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lsy0;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, p1, p2, p3, v0}, Lsy0;->nvkl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p3}, Liz0;->l()Lef2;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    new-instance v1, Lbf;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    move-object v4, p2

    .line 55
    move v5, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p3, Lef2;->tfhs:Lqy0;

    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method public final cjea(Liz0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh10;->mpow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Liz0;->q()Lef2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    iget v0, p1, Lef2;->rqym:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p1, Lef2;->rqym:I

    .line 16
    .line 17
    iget-object v0, p0, Lh10;->b:Lef2;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lef2;->xwzp()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    if-eq v0, p1, :cond_5

    .line 28
    .line 29
    iget-object v0, v0, Lef2;->nvkl:Ldz0;

    .line 30
    .line 31
    iget-object v1, p1, Lef2;->nvkl:Ldz0;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object v0, p0, Lh10;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lh10;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-ge v1, p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lef2;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lef2;->xwzp()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-eq v2, p1, :cond_3

    .line 77
    .line 78
    iget-object v2, v2, Lef2;->nvkl:Ldz0;

    .line 79
    .line 80
    iget-object v3, p1, Lef2;->nvkl:Ldz0;

    .line 81
    .line 82
    invoke-static {v2, v3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    :goto_2
    iput-object p1, p0, Lh10;->b:Lef2;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lh10;->rqym(ILiz0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic nvkl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Liz0;

    .line 2
    .line 3
    check-cast p4, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lh10;->bgdu(Ljava/lang/Object;Ljava/lang/Object;Liz0;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final rqym(ILiz0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh10;->cjea:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Liz0;->O(I)Liz0;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lh10;->cjea(Liz0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v2}, Lsc;->mpow(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, v2}, Lsc;->mpow(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    or-int/2addr p1, v0

    .line 28
    iget-object v0, p0, Lh10;->a:Lmy0;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lub3;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lqy0;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p2, p1}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Liz0;->l()Lef2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    new-instance v0, Lg10;

    .line 50
    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v1, 0x2

    .line 55
    const-class v3, Lh10;

    .line 56
    .line 57
    const-string v4, "invoke"

    .line 58
    .line 59
    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v0 .. v7}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p2, Lef2;->tfhs:Lqy0;

    .line 66
    .line 67
    :cond_1
    return-object p1
.end method

.method public final tfhs(Ljava/lang/Object;Liz0;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh10;->cjea:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Liz0;->O(I)Liz0;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lh10;->cjea(Liz0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v0, v1}, Lsc;->mpow(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1, v1}, Lsc;->mpow(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    iget-object v2, p0, Lh10;->a:Lmy0;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v3, v2}, Lub3;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lry0;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2, p1, p2, v0}, Lry0;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Liz0;->l()Lef2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lv5;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1, p3, v1}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p2, Lef2;->tfhs:Lqy0;

    .line 55
    .line 56
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Liz0;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lh10;->tfhs(Ljava/lang/Object;Liz0;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
