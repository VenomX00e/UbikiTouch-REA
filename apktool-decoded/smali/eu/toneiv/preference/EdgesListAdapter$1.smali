.class Leu/toneiv/preference/EdgesListAdapter$1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/EdgesListAdapter;->onBindViewHolder(Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/EdgesListAdapter;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/EdgesListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/EdgesListAdapter$1;->this$0:Leu/toneiv/preference/EdgesListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/EdgesListAdapter$1;->this$0:Leu/toneiv/preference/EdgesListAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/EdgesListAdapter;->xwzp(Leu/toneiv/preference/EdgesListAdapter;)Leu/toneiv/preference/AddEdgesListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Leu/toneiv/preference/EdgesListAdapter$1;->this$0:Leu/toneiv/preference/EdgesListAdapter;

    .line 16
    .line 17
    invoke-static {p0}, Leu/toneiv/preference/EdgesListAdapter;->xwzp(Leu/toneiv/preference/EdgesListAdapter;)Leu/toneiv/preference/AddEdgesListener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {p0, p1}, Leu/toneiv/preference/AddEdgesListener;->onRemove(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method
