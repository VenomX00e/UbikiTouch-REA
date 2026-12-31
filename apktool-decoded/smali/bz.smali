.class public final Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lcz;


# direct methods
.method public constructor <init>(Lcz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz;->mpow:Lcz;

    .line 5
    .line 6
    iput p2, p0, Lbz;->cjea:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbz;->mpow:Lcz;

    .line 2
    .line 3
    iget-object p1, p1, Lcz;->bgdu:Ldz;

    .line 4
    .line 5
    iget v0, p1, Ldz;->a:I

    .line 6
    .line 7
    iget p0, p0, Lbz;->cjea:I

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    iput p0, p1, Ldz;->a:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Ldz;->cjea:Ll2;

    .line 17
    .line 18
    iget-object p1, p1, Ldz;->mpow:[I

    .line 19
    .line 20
    aget p0, p1, p0

    .line 21
    .line 22
    iget-object p1, v0, Ll2;->mpow:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljz;

    .line 25
    .line 26
    iget v0, p1, Ljz;->r:I

    .line 27
    .line 28
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljz;->d(Ljz;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0, p0}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput p0, p1, Ljz;->r:I

    .line 39
    .line 40
    iget-boolean v0, p1, Ljz;->u:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljz;->e(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
