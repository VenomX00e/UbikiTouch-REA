.class public final enum Lbt2;
.super Lit2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final xwzp(Landroid/content/Context;)Lxx0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lit2;->nvkl(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "PREFERENCES_RES_ID"

    .line 15
    .line 16
    iget v3, p0, Lit2;->cjea:I

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "PREFERENCES_ROOT_KEY"

    .line 22
    .line 23
    iget-object p0, p0, Lit2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "PREFERENCES_NAME"

    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lft0;

    .line 34
    .line 35
    invoke-direct {p0}, Lft0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lxx0;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
