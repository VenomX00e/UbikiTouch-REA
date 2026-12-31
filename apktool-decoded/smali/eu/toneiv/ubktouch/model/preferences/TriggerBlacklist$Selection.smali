.class public final Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Selection"
.end annotation


# static fields
.field public static final ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

.field public static final NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;


# instance fields
.field public final all:Z

.field public final triggers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v2, v1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;-><init>(ZLjava/util/Set;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 10
    .line 11
    new-instance v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;-><init>(ZLjava/util/Set;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->triggers:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static of(Ljava/util/Collection;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)",
            "Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p0}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;-><init>(ZLjava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public count(Ljava/util/Collection;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->isHidden(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v0
.end method

.method public isHidden(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->triggers:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public isNone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->triggers:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public toggle(ILjava/util/Collection;Ljava/util/Collection;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)",
            "Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->all:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p3, p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->triggers:Ljava/util/Set;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->ALL:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {v0, p2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->NONE:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    invoke-static {v0}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;->of(Ljava/util/Collection;)Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
