.class public final synthetic Lzd1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lae1;

.field public final synthetic b:Lh10;

.field public final synthetic c:I

.field public final synthetic cjea:Ljava/lang/Object;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILae1;Lh10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd1;->cjea:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lzd1;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lzd1;->a:Lae1;

    .line 9
    .line 10
    iput-object p4, p0, Lzd1;->b:Lh10;

    .line 11
    .line 12
    iput p5, p0, Lzd1;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzd1;->c:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt71;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lzd1;->cjea:Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p0, Lzd1;->mpow:I

    .line 20
    .line 21
    iget-object v2, p0, Lzd1;->a:Lae1;

    .line 22
    .line 23
    iget-object v3, p0, Lzd1;->b:Lh10;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Llm3;->mpow(Ljava/lang/Object;ILae1;Lh10;Liz0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 29
    .line 30
    return-object p0
.end method
