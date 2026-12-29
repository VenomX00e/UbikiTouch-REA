.class public abstract Landroidx/fragment/app/j;
.super La10;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Ldf1;

.field final mFragments:Ldr0;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, La10;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/i;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lph;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/fragment/app/i;-><init>(Lph;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ldr0;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ldr0;-><init>(Landroidx/fragment/app/i;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 18
    .line 19
    new-instance v0, Ldf1;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Ldf1;-><init>(Lbf1;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 26
    .line 27
    iput-boolean v2, p0, Landroidx/fragment/app/j;->mStopped:Z

    .line 28
    .line 29
    invoke-virtual {p0}, La10;->getSavedStateRegistry()Lxl2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Landroidx/fragment/app/f;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroidx/fragment/app/f;-><init>(Lph;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "android:support:lifecycle"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lxl2;->nvkl(Ljava/lang/String;Lwl2;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/fragment/app/g;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/g;-><init>(Lph;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, La10;->addOnConfigurationChangedListener(Lv30;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroidx/fragment/app/g;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/g;-><init>(Lph;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, La10;->addOnNewIntentListener(Lv30;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroidx/fragment/app/h;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroidx/fragment/app/h;-><init>(Lph;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, La10;->addOnContextAvailableListener(Lqx1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static mpow(Landroidx/fragment/app/m;)Z
    .locals 6

    .line 1
    sget-object v0, Lue1;->cjea:Lue1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/m;->nvkl:Landroidx/fragment/app/q;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/q;->cjea()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/fragment/app/e;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getHost()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getChildFragmentManager()Landroidx/fragment/app/m;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroidx/fragment/app/j;->mpow(Landroidx/fragment/app/m;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v0, v2

    .line 44
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/e;->mViewLifecycleOwner:Lyw0;

    .line 45
    .line 46
    const-string v3, "setCurrentState"

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lyw0;->rqym()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lyw0;->a:Ldf1;

    .line 55
    .line 56
    iget-object v2, v2, Ldf1;->nvkl:Lue1;

    .line 57
    .line 58
    sget-object v5, Lue1;->b:Lue1;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_3

    .line 65
    .line 66
    iget-object v0, v1, Landroidx/fragment/app/e;->mViewLifecycleOwner:Lyw0;

    .line 67
    .line 68
    iget-object v0, v0, Lyw0;->a:Ldf1;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lue1;->a:Lue1;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ldf1;->tfhs(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ldf1;->cjea(Lue1;)V

    .line 79
    .line 80
    .line 81
    move v0, v4

    .line 82
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/e;->mLifecycleRegistry:Ldf1;

    .line 83
    .line 84
    iget-object v2, v2, Ldf1;->nvkl:Lue1;

    .line 85
    .line 86
    sget-object v5, Lue1;->b:Lue1;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ltz v2, :cond_0

    .line 93
    .line 94
    iget-object v0, v1, Landroidx/fragment/app/e;->mLifecycleRegistry:Ldf1;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lue1;->a:Lue1;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ldf1;->tfhs(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ldf1;->cjea(Lue1;)V

    .line 105
    .line 106
    .line 107
    move v0, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 4
    .line 5
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/fragment/app/m;->cjea:Landroidx/fragment/app/l;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/l;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lz00;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/j;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/j;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/j;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-static {p0}, Loh1;->xwzp(Lbf1;)Lqh1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, p3}, Lqh1;->rqym(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 99
    .line 100
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 101
    .line 102
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/m;->n(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/m;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 4
    .line 5
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Loh1;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Loh1;->xwzp(Lbf1;)Lqh1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lue1;->cjea:Lue1;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/fragment/app/j;->mpow(Landroidx/fragment/app/m;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldr0;->xwzp()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, La10;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/e;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La10;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 5
    .line 6
    sget-object v0, Lte1;->ON_CREATE:Lte1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ldf1;->bgdu(Lte1;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 12
    .line 13
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 14
    .line 15
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/fragment/app/m;->y:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/fragment/app/m;->z:Z

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/fragment/app/m;->F:Landroidx/fragment/app/n;

    .line 23
    .line 24
    iput-boolean p1, v0, Landroidx/fragment/app/n;->mpow:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->m(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/j;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/j;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 5
    .line 6
    iget-object v0, v0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 7
    .line 8
    iget-object v0, v0, Lfr0;->b:Lqr0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/m;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 14
    .line 15
    sget-object v0, Lte1;->ON_DESTROY:Lte1;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldf1;->bgdu(Lte1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, La10;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 13
    .line 14
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 15
    .line 16
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/fragment/app/m;->b(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/j;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 8
    .line 9
    iget-object v0, v0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 10
    .line 11
    iget-object v0, v0, Lfr0;->b:Lqr0;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->m(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 18
    .line 19
    sget-object v0, Lte1;->ON_PAUSE:Lte1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldf1;->bgdu(Lte1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldr0;->xwzp()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, La10;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldr0;->xwzp()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/j;->mResumed:Z

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 13
    .line 14
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 15
    .line 16
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->q(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 2
    .line 3
    sget-object v1, Lte1;->ON_RESUME:Lte1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldf1;->bgdu(Lte1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 9
    .line 10
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 11
    .line 12
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/fragment/app/m;->y:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/fragment/app/m;->z:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/m;->F:Landroidx/fragment/app/n;

    .line 20
    .line 21
    iput-boolean v0, v1, Landroidx/fragment/app/n;->mpow:Z

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->m(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldr0;->xwzp()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/j;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/j;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/fragment/app/j;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 20
    .line 21
    iget-object v1, v1, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 22
    .line 23
    iget-object v1, v1, Lfr0;->b:Lqr0;

    .line 24
    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/m;->y:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/m;->z:Z

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/fragment/app/m;->F:Landroidx/fragment/app/n;

    .line 30
    .line 31
    iput-boolean v0, v3, Landroidx/fragment/app/n;->mpow:Z

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Landroidx/fragment/app/m;->m(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 38
    .line 39
    iget-object v1, v1, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 40
    .line 41
    iget-object v1, v1, Lfr0;->b:Lqr0;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/fragment/app/m;->q(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 47
    .line 48
    sget-object v2, Lte1;->ON_START:Lte1;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ldf1;->bgdu(Lte1;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 54
    .line 55
    iget-object p0, p0, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 56
    .line 57
    iget-object p0, p0, Lfr0;->b:Lqr0;

    .line 58
    .line 59
    iput-boolean v0, p0, Landroidx/fragment/app/m;->y:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Landroidx/fragment/app/m;->z:Z

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/fragment/app/m;->F:Landroidx/fragment/app/n;

    .line 64
    .line 65
    iput-boolean v0, v1, Landroidx/fragment/app/n;->mpow:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->m(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldr0;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/j;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/j;->mFragments:Ldr0;

    .line 11
    .line 12
    iget-object v1, v1, Ldr0;->xwzp:Landroidx/fragment/app/i;

    .line 13
    .line 14
    iget-object v1, v1, Lfr0;->b:Lqr0;

    .line 15
    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/m;->z:Z

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/fragment/app/m;->F:Landroidx/fragment/app/n;

    .line 19
    .line 20
    iput-boolean v0, v2, Landroidx/fragment/app/n;->mpow:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/m;->m(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Ldf1;

    .line 27
    .line 28
    sget-object v0, Lte1;->ON_STOP:Lte1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ldf1;->bgdu(Lte1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Ldt2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setExitSharedElementCallback(Ldt2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/e;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/j;->startActivityFromFragment(Landroidx/fragment/app/e;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/e;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, v0, p4}, La10;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/e;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/e;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v8}, La10;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/e;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
