.class public final Lj41;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final cjea:Lcom/maltaisn/icondialog/IconImageView;

.field public final synthetic mpow:Lk41;


# direct methods
.method public constructor <init>(Lk41;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj41;->mpow:Lk41;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lnb2;->icd_imv_icon:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/maltaisn/icondialog/IconImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lj41;->cjea:Lcom/maltaisn/icondialog/IconImageView;

    .line 18
    .line 19
    sget p1, Lnb2;->icd_icon_foreground:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p2, La3;

    .line 29
    .line 30
    const/16 v0, 0x15

    .line 31
    .line 32
    invoke-direct {p2, v0, p0}, La3;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
