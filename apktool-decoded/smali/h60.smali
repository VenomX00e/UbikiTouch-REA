.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Loh2;
.implements Lp1;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lh60;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lh60;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public tfhs(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lh60;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    sget v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->v:I

    .line 6
    .line 7
    iget p0, p0, Lh60;->cjea:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public xwzp()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lh60;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj60;

    .line 4
    .line 5
    iget p0, p0, Lh60;->cjea:I

    .line 6
    .line 7
    iget-object v0, v0, Lj60;->p:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
