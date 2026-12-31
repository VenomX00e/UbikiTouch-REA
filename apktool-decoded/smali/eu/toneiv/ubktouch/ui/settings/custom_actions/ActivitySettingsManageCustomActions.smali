.class public Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;
.super Lop;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Leu/toneiv/ubktouch/action/model/Action;

.field public cjea:Landroid/view/View;

.field public d:Ljava/util/ArrayList;

.field public e:Landroid/content/IntentFilter;

.field public f:Ls6;

.field public g:Ly4;

.field public h:Landroidx/appcompat/widget/Toolbar;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:Landroid/graphics/drawable/Drawable;

.field public final l:Li2;

.field public m:Ljava/util/List;

.field public mpow:Ljava/lang/String;

.field public n:I

.field public final o:Ld9;

.field public final p:Ld9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrh;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 11
    .line 12
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 13
    .line 14
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Li2;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v2, p0}, Li2;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->l:Li2;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 37
    .line 38
    iput v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 39
    .line 40
    new-instance v0, Ld9;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ld9;-><init>(Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->o:Ld9;

    .line 46
    .line 47
    new-instance v0, Ld9;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ld9;-><init>(Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->p:Ld9;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 8

    .line 1
    invoke-static {p0}, Ltk;->tfhs(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v2, 0x1

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v4, Leu/toneiv/ubktouch/action/model/Action;

    .line 40
    .line 41
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "o"

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "_"

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v4, v2}, Ltk1;->b(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v2, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Lg80;->m(Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static d(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/IdentityHashMap;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 19
    .line 20
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v2, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v2, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/IdentityHashMap;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static e(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 33
    .line 34
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 43
    .line 44
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getNodeX()Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getNodeY()Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v4, v5}, Leu/toneiv/ubktouch/action/model/Action;->setNodePosition(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->e(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public static f(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "__action_tree_root__"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {p0, p1}, Ltk1;->q(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Leu/toneiv/ubktouch/action/model/Action;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v4, p1}, Ltk1;->q(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_0
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    move-object v3, p0

    .line 60
    :goto_2
    if-eqz v3, :cond_4

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    return-object p0
.end method

.method public static i(Leu/toneiv/ubktouch/action/model/Action;[F)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->hasNodePosition()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1}, Leu/toneiv/ubktouch/action/model/Action;->setNodePosition(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->hasNodePosition()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getNodeX()Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v3, p1, v1

    .line 32
    .line 33
    cmpl-float v2, v2, v3

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getNodeY()Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v3, p1, v0

    .line 46
    .line 47
    cmpl-float v2, v2, v3

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    aget v1, p1, v1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aget p1, p1, v0

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v1, p1}, Leu/toneiv/ubktouch/action/model/Action;->setNodePosition(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method

.method public static j(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 20
    .line 21
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, [F

    .line 38
    .line 39
    :goto_1
    invoke-static {v3, v4}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->i(Leu/toneiv/ubktouch/action/model/Action;[F)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v1, v4

    .line 44
    invoke-static {v3, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->j(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    or-int/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v1
.end method

.method public static m(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z
    .locals 4

    .line 1
    const-string v0, "__action_tree_root__"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 8
    .line 9
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->i(Leu/toneiv/ubktouch/action/model/Action;[F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->j(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 42
    .line 43
    invoke-static {v3, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->j(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return v0
.end method


# virtual methods
.method public final b(Lh9;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 5
    .line 6
    new-instance v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 7
    .line 8
    iget v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 9
    .line 10
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v4}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg80;->f(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ly4;->rqym(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Lh9;->rqym(Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ld0;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Ld0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/ArrayList;Ld0;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move v6, v4

    .line 75
    :goto_0
    if-ge v6, v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    check-cast v7, Leu/toneiv/ubktouch/action/model/Action;

    .line 84
    .line 85
    invoke-static {v7, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/IdentityHashMap;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v1, p1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/IdentityHashMap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 125
    .line 126
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-nez p2, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Leu/toneiv/ubktouch/action/model/Action;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    :cond_4
    iget p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 153
    .line 154
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    sub-int/2addr p2, v2

    .line 161
    iget-object v5, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 162
    .line 163
    if-ne p1, p2, :cond_5

    .line 164
    .line 165
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 169
    .line 170
    add-int/2addr p1, v2

    .line 171
    iput p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 175
    .line 176
    add-int/2addr p1, v2

    .line 177
    invoke-interface {v5, v4, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 187
    .line 188
    add-int/2addr p1, v2

    .line 189
    iput p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 190
    .line 191
    :goto_2
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lrh;->invalidateOptionsMenu()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v3, v0

    .line 201
    :cond_7
    :goto_3
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 202
    .line 203
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 204
    .line 205
    if-ne p0, v1, :cond_8

    .line 206
    .line 207
    move-object v0, v3

    .line 208
    :cond_8
    invoke-virtual {p1, p0, v0}, Ly4;->bgdu(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 10
    .line 11
    new-instance v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 12
    .line 13
    iget v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 14
    .line 15
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg80;->f(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ly4;->rqym(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 31
    .line 32
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getNodeX()Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getNodeY()Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v2, v3}, Leu/toneiv/ubktouch/action/model/Action;->setNodePosition(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->e(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_0
    if-ge v3, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Leu/toneiv/ubktouch/action/model/Action;

    .line 90
    .line 91
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Leu/toneiv/ubktouch/action/model/Action;

    .line 100
    .line 101
    invoke-static {v4, v5}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->e(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 108
    .line 109
    invoke-static {v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 118
    .line 119
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Ly4;->xwzp:Lw4;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-static {p0, v1, v2, v3}, Lfa0;->bgdu(Leu/toneiv/ubktouch/action/model/Action;Lw4;Ljava/util/Map;I)Lo93;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Ly4;->cjea(Lo93;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    const-string v0, "PAPER_BOOK_ACTIONS"

    .line 2
    .line 3
    invoke-static {v0}, Lo72;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_0
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Leu/toneiv/ubktouch/action/model/Action;

    .line 31
    .line 32
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v6, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 37
    .line 38
    if-ne v5, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iput-object v4, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 59
    .line 60
    iget v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 61
    .line 62
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v4}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 72
    .line 73
    invoke-static {v1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 84
    .line 85
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Ly4;->bgdu(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lrh;->invalidateOptionsMenu()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final h(Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Leu/toneiv/ubktouch/action/model/Action;

    .line 18
    .line 19
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v6, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, "PAPER_BOOK_ACTIONS"

    .line 69
    .line 70
    invoke-static {v0, v1, p1, v2}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p1}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final k(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lz3;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 9
    .line 10
    .line 11
    :goto_0
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    instance-of p1, p0, Landroidx/fragment/app/j;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Landroidx/fragment/app/j;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    if-eqz p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/m;->D()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string p1, "ActionEditDialog"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->u(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    instance-of v1, p2, Landroidx/fragment/app/mpow;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast p2, Landroidx/fragment/app/mpow;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p2, v1, v2}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance p2, Lo3;

    .line 61
    .line 62
    invoke-direct {p2}, Lo3;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p2, Lo3;->o:Leu/toneiv/ubktouch/action/model/Action;

    .line 66
    .line 67
    iput-object v0, p2, Lo3;->p:Lz3;

    .line 68
    .line 69
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string p0, "ActionEditDialog requires a FragmentActivity context"

    .line 74
    .line 75
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 27
    .line 28
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 29
    .line 30
    invoke-virtual {p0}, Ly4;->nvkl()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget v0, Lhd2;->AppTheme:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrh;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lop;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lic2;->activity_settings_manage_custom_actions:I

    .line 10
    .line 11
    invoke-static {p0, p1}, Lz70;->nvkl(Landroid/app/Activity;I)Lhg3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Li9;

    .line 16
    .line 17
    iget-object v0, p1, Li9;->g:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->cjea:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p1, Li9;->e:Lm73;

    .line 22
    .line 23
    iget-object v1, v0, Lm73;->e:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h:Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    sget v2, Lkc2;->custom_actions_menu_action_tree:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->f(I)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x24

    .line 33
    .line 34
    invoke-static {v1}, Ltk;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->j:I

    .line 39
    .line 40
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h:Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lrh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Ly2;->g(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lrh;->getSupportActionBar()Ly2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ly2;->h()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, v0, Lhg3;->nvkl:Landroid/view/View;

    .line 67
    .line 68
    invoke-static {v0}, Ltk;->U(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Lop;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->cjea:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->cjea:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->cjea:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->cjea:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Ly4;->mpow(Landroid/content/Context;)Lv4;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v1, Ly4;

    .line 116
    .line 117
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->o:Ld9;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->p:Ld9;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct/range {v1 .. v6}, Ly4;-><init>(Landroidx/compose/ui/platform/ComposeView;Lw4;Lv4;Lx4;Z)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 132
    .line 133
    invoke-static {v2}, Ltk;->W(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Li9;->f:Landroid/view/View;

    .line 137
    .line 138
    invoke-static {p1}, Ltk;->V(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_APP_NAME"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 169
    .line 170
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->mpow:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "*"

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v1, 0x0

    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    sget-object p1, Lqf2;->cjea:[I

    .line 182
    .line 183
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b:I

    .line 184
    .line 185
    aget p1, p1, v0

    .line 186
    .line 187
    invoke-static {p0, p1}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget p1, Lia2;->icons_tint:I

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    const-string v0, "icons"

    .line 209
    .line 210
    invoke-static {p0, v0}, Ltk;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v2, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_3

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->j:I

    .line 234
    .line 235
    invoke-static {p0, p1, v0, v0}, Lc11;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->j:I

    .line 240
    .line 241
    invoke-static {p1, p0, v0, v0}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_0

    .line 246
    :cond_3
    sget-object p1, Lq82;->xwzp:Landroid/os/Handler;

    .line 247
    .line 248
    :goto_0
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->k:Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h:Landroidx/appcompat/widget/Toolbar;

    .line 251
    .line 252
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 263
    .line 264
    new-instance p1, Landroid/content/IntentFilter;

    .line 265
    .line 266
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->e:Landroid/content/IntentFilter;

    .line 270
    .line 271
    const-string v0, "CUSTOM_ACTION_COORD_EDITED"

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget p1, Lpb2;->bottom_sheet:I

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lrh;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p0, p1}, Lc11;->j(Lop;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    new-instance p1, Ls6;

    .line 286
    .line 287
    const/4 v0, 0x4

    .line 288
    invoke-direct {p1, p0, v0}, Ls6;-><init>(Lrh;I)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->f:Ls6;

    .line 292
    .line 293
    invoke-virtual {p0}, Ld10;->getOnBackPressedDispatcher()Lhy1;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->f:Ls6;

    .line 298
    .line 299
    invoke-virtual {p1, p0, v0}, Lhy1;->xwzp(Lzf1;Lzx1;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrh;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lkc2;->custom_actions_menu_action_tree:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->l:Li2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lrh;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld10;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4b55

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly4;->tfhs()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 35
    .line 36
    invoke-virtual {v1}, Ly4;->xwzp()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-eq p1, v3, :cond_4

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq p1, v4, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p1, Lb9;

    .line 58
    .line 59
    invoke-direct {p1, v1, v3}, Lb9;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b(Lh9;Z)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    new-instance p1, Lb9;

    .line 67
    .line 68
    invoke-direct {p1, v1, v2}, Lb9;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b(Lh9;Z)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_3
    new-instance p1, Lc9;

    .line 76
    .line 77
    invoke-direct {p1, v2, v0}, Lc9;-><init>(ILjava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->b(Lh9;Z)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 85
    .line 86
    invoke-static {p1, v1}, Ltk1;->p(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->k(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return v3

    .line 96
    :cond_6
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_d

    .line 103
    .line 104
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget v1, Lpb2;->action_back:I

    .line 109
    .line 110
    if-ne v0, v1, :cond_9

    .line 111
    .line 112
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->l()V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 125
    .line 126
    sub-int/2addr v0, v3

    .line 127
    iput v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 128
    .line 129
    if-gez v0, :cond_8

    .line 130
    .line 131
    iput v2, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 132
    .line 133
    :cond_8
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lrh;->invalidateOptionsMenu()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    sget v1, Lpb2;->action_forward:I

    .line 141
    .line 142
    if-ne v0, v1, :cond_c

    .line 143
    .line 144
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_a
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->l()V

    .line 154
    .line 155
    .line 156
    iget v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 157
    .line 158
    add-int/2addr v0, v3

    .line 159
    iput v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 160
    .line 161
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-lt v0, v1, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sub-int/2addr v0, v3

    .line 176
    iput v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 177
    .line 178
    :cond_b
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lrh;->invalidateOptionsMenu()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_c
    sget v1, Lpb2;->action_delete:I

    .line 186
    .line 187
    if-ne v0, v1, :cond_d

    .line 188
    .line 189
    new-instance v0, Ld9;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Ld9;-><init>(Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lfm0;

    .line 195
    .line 196
    invoke-direct {v1, v3}, Lfm0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    sget v2, Lqc2;->are_you_sure_you_want_to_delete_all_actions_associated_with_this_app:I

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Lfm0;->rqym(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const v2, 0x104000a

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v1, Lfm0;->bgdu:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, v1, Lfm0;->cjea:Lzx;

    .line 218
    .line 219
    sget v0, Lqc2;->cancel:I

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v1, Lfm0;->mpow:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, p0}, Lfm0;->xwzp(Landroid/app/Activity;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lrh;->invalidateOptionsMenu()V

    .line 231
    .line 232
    .line 233
    :cond_d
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly4;->nvkl()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->c:Leu/toneiv/ubktouch/action/model/Action;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->h(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    const/16 v0, 0x4b55

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeGroup(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Ly4;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ly4;->tfhs()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v1, v4

    .line 41
    :cond_1
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    sget v0, Lpb2;->action_back:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0xff

    .line 75
    .line 76
    const/16 v2, 0x82

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 81
    .line 82
    if-gtz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    sget v0, Lpb2;->action_forward:I

    .line 106
    .line 107
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->n:I

    .line 114
    .line 115
    iget-object v6, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->m:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    sub-int/2addr v6, v5

    .line 122
    if-lt v3, v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :cond_7
    move p0, v4

    .line 151
    :goto_4
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge p0, v2, :cond_9

    .line 156
    .line 157
    invoke-interface {p1, p0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const/4 v2, 0x2

    .line 189
    if-ne p0, v5, :cond_a

    .line 190
    .line 191
    sget p0, Lqc2;->action_tree_edit:I

    .line 192
    .line 193
    invoke-interface {p1, v0, v5, v4, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget v3, Lza2;->ic_action_tree_edit:I

    .line 198
    .line 199
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    sget p0, Lqc2;->action_tree_delete:I

    .line 207
    .line 208
    invoke-interface {p1, v0, v2, v5, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget v3, Lza2;->ic_action_tree_delete:I

    .line 213
    .line 214
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-ne p0, v5, :cond_b

    .line 226
    .line 227
    sget p0, Lqc2;->action_tree_copy_child:I

    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    invoke-interface {p1, v0, v1, v2, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x4

    .line 238
    sget v2, Lqc2;->action_tree_copy_sibling:I

    .line 239
    .line 240
    invoke-interface {p1, v0, p0, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 245
    .line 246
    .line 247
    :cond_b
    return v5
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->e:Landroid/content/IntentFilter;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->l:Li2;

    .line 9
    .line 10
    invoke-static {p0, v3, v0, v2, v1}, Lt71;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lrh;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld10;->getOnBackPressedDispatcher()Lhy1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhy1;->rqym()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
