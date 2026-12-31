.class public final synthetic Lq21;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lry0;


# instance fields
.field public final synthetic a:Lcy0;

.field public final synthetic cjea:Lm21;

.field public final synthetic mpow:Ll21;


# direct methods
.method public synthetic constructor <init>(Lm21;Ll21;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq21;->cjea:Lm21;

    .line 5
    .line 6
    iput-object p2, p0, Lq21;->mpow:Ll21;

    .line 7
    .line 8
    iput-object p3, p0, Lq21;->a:Lcy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldg;

    .line 2
    .line 3
    check-cast p2, Liz0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Liz0;->G(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lq21;->cjea:Lm21;

    .line 33
    .line 34
    iget-object p3, p0, Lq21;->mpow:Ll21;

    .line 35
    .line 36
    iget-object p0, p0, Lq21;->a:Lcy0;

    .line 37
    .line 38
    invoke-static {p1, p3, p0, p2, v1}, Llm3;->nvkl(Lm21;Ll21;Lcy0;Liz0;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Liz0;->J()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 46
    .line 47
    return-object p0
.end method
