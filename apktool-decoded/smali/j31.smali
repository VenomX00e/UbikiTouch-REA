.class public final Lj31;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final cjea:Landroid/widget/TextView;

.field public final synthetic mpow:Ll31;


# direct methods
.method public constructor <init>(Ll31;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj31;->mpow:Ll31;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lra2;->icd_header_txv:I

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
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lj31;->cjea:Landroid/widget/TextView;

    .line 18
    .line 19
    return-void
.end method
