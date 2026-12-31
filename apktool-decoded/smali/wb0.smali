.class public final synthetic Lwb0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic cjea:Lac0;


# direct methods
.method public synthetic constructor <init>(Lac0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb0;->cjea:Lac0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb0;->cjea:Lac0;

    .line 2
    .line 3
    iput p3, p0, Lac0;->cjea:I

    .line 4
    .line 5
    iget-object p1, p0, Lac0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lyb0;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lac0;->cjea()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lac0;->bgdu()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lac0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzb0;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
