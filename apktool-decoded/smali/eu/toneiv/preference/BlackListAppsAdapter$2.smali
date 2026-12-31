.class Leu/toneiv/preference/BlackListAppsAdapter$2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/BlackListAppsAdapter;->onBindViewHolder(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/BlackListAppsAdapter;

.field final synthetic val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Leu/toneiv/preference/BlackListAppsAdapter;->bgdu(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 25
    .line 26
    invoke-static {v0}, Leu/toneiv/preference/BlackListAppsAdapter;->nvkl(Leu/toneiv/preference/BlackListAppsAdapter;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 39
    .line 40
    invoke-static {v0}, Leu/toneiv/preference/BlackListAppsAdapter;->bgdu(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 45
    .line 46
    invoke-static {p0}, Leu/toneiv/preference/BlackListAppsAdapter;->nvkl(Leu/toneiv/preference/BlackListAppsAdapter;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;->onEditTriggers(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 61
    .line 62
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 63
    .line 64
    invoke-static {p1, p0}, Leu/toneiv/preference/BlackListAppsAdapter;->mpow(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {v0}, Leu/toneiv/preference/BlackListAppsAdapter;->rqym(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 75
    .line 76
    invoke-static {p1}, Leu/toneiv/preference/BlackListAppsAdapter;->tfhs(Leu/toneiv/preference/BlackListAppsAdapter;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 83
    .line 84
    invoke-static {p1}, Leu/toneiv/preference/BlackListAppsAdapter;->rqym(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Leu/toneiv/preference/AddBlacklistAppListener;->onClick()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 92
    .line 93
    invoke-static {p0}, Leu/toneiv/preference/BlackListAppsAdapter;->cjea(Leu/toneiv/preference/BlackListAppsAdapter;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
