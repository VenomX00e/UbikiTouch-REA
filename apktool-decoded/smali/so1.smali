.class public abstract Lso1;
.super Ljava/lang/Object;


# instance fields
.field public xwzp:Lto1;


# virtual methods
.method public abstract bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract cjea(ILjava/lang/String;)V
.end method

.method public abstract mpow(II)V
.end method

.method public abstract nvkl(II)V
.end method

.method public abstract rqym(Ljava/lang/Object;)V
.end method

.method public final tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0xb9

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lso1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract xwzp(I)V
.end method
