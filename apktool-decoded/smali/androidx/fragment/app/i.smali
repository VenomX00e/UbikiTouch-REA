.class public final Landroidx/fragment/app/i;
.super Lyr0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lmy1;
.implements Laz1;
.implements Lty1;
.implements Luy1;
.implements Lch3;
.implements Liy1;
.implements Lo7;
.implements Len2;
.implements Lms0;
.implements Ljo1;


# instance fields
.field public final synthetic c:Lrh;


# direct methods
.method public constructor <init>(Lrh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lyr0;-><init>(Lrh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addMenuProvider(Lip1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->addMenuProvider(Lip1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->addOnConfigurationChangedListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->addOnMultiWindowModeChangedListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->addOnPictureInPictureModeChangedListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->addOnTrimMemoryListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivityResultRegistry()Ln7;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld10;->getActivityResultRegistry()Ln7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Ltf1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Lbg1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lhy1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld10;->getOnBackPressedDispatcher()Lhy1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lan2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld10;->getSavedStateRegistry()Lan2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbh3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld10;->getViewModelStore()Lbh3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final nvkl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final removeMenuProvider(Lip1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->removeMenuProvider(Lip1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->removeOnConfigurationChangedListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->removeOnMultiWindowModeChangedListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->removeOnPictureInPictureModeChangedListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Ly30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld10;->removeOnTrimMemoryListener(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final rqym(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrh;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final xwzp(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/i;->c:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j;->onAttachFragment(Landroidx/fragment/app/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
