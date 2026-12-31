.class public final enum Ldt2;
.super Lit2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final xwzp(Landroid/content/Context;)Lxx0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "PREFERENCES_RES_ID"

    .line 11
    .line 12
    iget v2, p0, Lit2;->cjea:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "PREFERENCES_ROOT_KEY"

    .line 18
    .line 19
    iget-object p0, p0, Lit2;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "PREFERENCES_NAME"

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lzt0;

    .line 30
    .line 31
    invoke-direct {p0}, Lzt0;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
