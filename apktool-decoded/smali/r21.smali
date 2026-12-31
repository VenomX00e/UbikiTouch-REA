.class public final synthetic Lr21;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Ll21;

.field public final synthetic b:Lay0;

.field public final synthetic c:Lcy0;

.field public final synthetic cjea:Lm21;

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(Lm21;ZLl21;Lay0;Lcy0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr21;->cjea:Lm21;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr21;->mpow:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr21;->a:Ll21;

    .line 9
    .line 10
    iput-object p4, p0, Lr21;->b:Lay0;

    .line 11
    .line 12
    iput-object p5, p0, Lr21;->c:Lcy0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt71;->B(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lr21;->cjea:Lm21;

    .line 15
    .line 16
    iget-boolean v1, p0, Lr21;->mpow:Z

    .line 17
    .line 18
    iget-object v2, p0, Lr21;->a:Ll21;

    .line 19
    .line 20
    iget-object v3, p0, Lr21;->b:Lay0;

    .line 21
    .line 22
    iget-object v4, p0, Lr21;->c:Lcy0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Llm3;->xwzp(Lm21;ZLl21;Lay0;Lcy0;Liz0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 28
    .line 29
    return-object p0
.end method
