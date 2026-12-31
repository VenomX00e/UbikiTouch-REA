.class Leu/toneiv/preference/MenuActionsPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Leu/toneiv/preference/MenuFanView$OnItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/MenuActionsPreference;->bindFan(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MenuActionsPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MenuActionsPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/MenuActionsPreference;->cjea(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 10
    .line 11
    invoke-static {v0}, Leu/toneiv/preference/MenuActionsPreference;->cjea(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 16
    .line 17
    invoke-static {v1}, Leu/toneiv/preference/MenuActionsPreference;->bgdu(Leu/toneiv/preference/MenuActionsPreference;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 22
    .line 23
    invoke-static {p0, p1}, Leu/toneiv/preference/MenuActionsPreference;->mpow(Leu/toneiv/preference/MenuActionsPreference;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0}, Leu/toneiv/preference/MenuActionsListener;->onClickContainer(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/MenuActionsPreference;->cjea(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 10
    .line 11
    invoke-static {v0}, Leu/toneiv/preference/MenuActionsPreference;->cjea(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 16
    .line 17
    invoke-static {v1}, Leu/toneiv/preference/MenuActionsPreference;->bgdu(Leu/toneiv/preference/MenuActionsPreference;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Leu/toneiv/preference/MenuActionsPreference$1;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 22
    .line 23
    invoke-static {p0, p1}, Leu/toneiv/preference/MenuActionsPreference;->mpow(Leu/toneiv/preference/MenuActionsPreference;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0}, Leu/toneiv/preference/MenuActionsListener;->onClickIcon(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
