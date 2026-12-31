.class public final synthetic Lcb0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic cjea:Lsi;

.field public final synthetic mpow:Lo32;


# direct methods
.method public synthetic constructor <init>(Lsi;Lo32;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb0;->cjea:Lsi;

    .line 5
    .line 6
    iput-object p2, p0, Lcb0;->mpow:Lo32;

    .line 7
    .line 8
    iput-object p3, p0, Lcb0;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcb0;->cjea:Lsi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcb0;->mpow:Lo32;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo32;->tfhs()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lsi;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 18
    .line 19
    iget-object p0, p0, Lcb0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/view/inputmethod/InputMethodInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x5

    .line 33
    const-string v3, "default_input_method"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Leo2;->j(Lo32;ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p1, Lsi;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lfb0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lfb0;->rqym()Lz3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lz3;->j()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
